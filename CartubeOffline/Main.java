package vn.io.cartube.offlinetest;
import android.app.Activity;
import android.os.Bundle;
import android.content.SharedPreferences;
import android.provider.Settings;
import android.widget.*;
import org.json.JSONObject;
import java.net.*;
import java.io.*;
import java.util.Locale;
import static java.nio.charset.StandardCharsets.UTF_8;

public class Main extends Activity {
    SharedPreferences prefs;
    String device;
    LinearLayout panel;
    TextView status;
    protected void onCreate(Bundle b) {
        super.onCreate(b);
        prefs = getSharedPreferences("session", MODE_PRIVATE);
        device = Settings.Secure.getString(getContentResolver(), Settings.Secure.ANDROID_ID);
    }
    protected void onResume() {
        super.onResume();
        render();
    }
    TextView label(String text, int size) {
        TextView v = new TextView(this);
        v.setText(text);
        v.setTextSize(size);
        v.setPadding(0,16,0,16);
        panel.addView(v);
        return v;
    }
    void render() {
        panel = new LinearLayout(this);
        panel.setOrientation(LinearLayout.VERTICAL);
        int pad = (int)(24 * getResources().getDisplayMetrics().density);
        panel.setPadding(pad,3*pad,pad,pad);
        ScrollView scroll = new ScrollView(this);
        scroll.addView(panel);
        setContentView(scroll);
        label("Cartube · Tài khoản",24);
        Button action = new Button(this);
        if (Session.valid(device,prefs.getString("device",""),prefs.getLong("expiry",-1),System.currentTimeMillis()/1000)) {
            label("CT-****-****-****",21);
            label("Gói " + prefs.getString("plan","") + "\nCó thể mở lại khi ngoại tuyến",16);
            action.setText("Đăng xuất");
            action.setOnClickListener(v -> { prefs.edit().clear().apply(); render(); });
        } else {
            label("Bản thử nghiệm đăng nhập. Kích hoạt sẽ liên kết key với thiết bị này.",16);
            EditText input = new EditText(this);
            input.setHint("CT-XXXX-XXXX-XXXX");
            input.setInputType(129);
            panel.addView(input);
            action.setText("Đăng nhập");
            action.setOnClickListener(v -> {
                String key = input.getText().toString().trim().toUpperCase(Locale.ROOT);
                if (!key.matches("CT(-[A-Z0-9]{4}){3}")) { status.setText("Sai định dạng key"); return; }
                action.setEnabled(false);
                status.setText("Đang xác minh…");
                new Thread(() -> activate(key,action)).start();
            });
        }
        panel.addView(action);
        status = label("",15);
    }
    void activate(String key, Button action) {
        HttpURLConnection conn = null;
        try {
            conn = (HttpURLConnection)new URL("https://cartube.io.vn/v1/activate").openConnection();
            conn.setConnectTimeout(10000);
            conn.setReadTimeout(10000);
            conn.setInstanceFollowRedirects(false);
            conn.setRequestMethod("POST");
            conn.setDoOutput(true);
            conn.setRequestProperty("Content-Type","application/json");
            byte[] body = new JSONObject().put("device",device).put("key",key).toString().getBytes(UTF_8);
            try(OutputStream out = conn.getOutputStream()){ out.write(body); }
            StringBuilder data = new StringBuilder();
            try(BufferedReader reader = new BufferedReader(new InputStreamReader(conn.getInputStream(),UTF_8))){
                String line;
                while ((line = reader.readLine()) != null) data.append(line);
            }
            JSONObject response = new JSONObject(data.toString());
            long expiry = response.optLong("expires_at",-1);
            if (!response.optBoolean("ok") || !key.equals(response.optString("key"))
                || !Session.valid(device,response.optString("device"),expiry,System.currentTimeMillis()/1000)) {
                fail(action,"Không thể kích hoạt. " + response.optString("error","Kiểm tra lại key."));
                return;
            }
            String plan = response.optString("plan","");
            runOnUiThread(() -> {
                if(isDestroyed() || isFinishing()) return;
                prefs.edit().putString("device",device).putLong("expiry",expiry).putString("plan",plan).apply();
                render();
            });
        } catch(Exception e) { fail(action,"Không nhận được phản hồi hợp lệ từ máy chủ."); }
        finally { if(conn != null) conn.disconnect(); }
    }
    void fail(Button action,String message) {
        runOnUiThread(() -> { action.setEnabled(true); status.setText(message); });
    }
}
