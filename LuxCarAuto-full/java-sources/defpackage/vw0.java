package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class vw0 {
    public static uw0 b;
    public static ScheduledFuture c;
    public static final ScheduledExecutorService a = Executors.newSingleThreadScheduledExecutor(new p((byte) 2));
    public static wp2 d = new hk0((byte) 17);

    public static void a(Context context, uw0 uw0Var, String str) {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        try {
            w5 w5VarX = w5.D.x(context);
            ua uaVar = (ua) w5VarX.e.a.getValue();
            if (uaVar == null) {
                p76Var = new oe5("", "");
            } else {
                String lowerCase = w5VarX.f(uaVar).name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                p76Var = new oe5(lowerCase, uaVar.a);
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        oe5 oe5Var = new oe5("", "");
        if (p76Var instanceof p76) {
            p76Var = oe5Var;
        }
        oe5 oe5Var2 = (oe5) p76Var;
        String str2 = (String) oe5Var2.a;
        String str3 = (String) oe5Var2.b;
        String str4 = (str3.length() <= 0 || (!str.equals("start") && str3.equals((String) uw0Var.e))) ? "" : str3;
        long jElapsedRealtime = (SystemClock.elapsedRealtime() - uw0Var.a) / 1000;
        String strA = uo6.a(context);
        String str5 = Build.MANUFACTURER;
        String str6 = Build.MODEL;
        String strO = gv2.o(str5, " ", str6);
        String str7 = str6 != null ? str6 : "";
        int i = Build.VERSION.SDK_INT;
        try {
            p76Var2 = (tw0) d.invoke();
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        Object tw0Var = new tw0();
        if (p76Var2 instanceof p76) {
            p76Var2 = tw0Var;
        }
        tw0 tw0Var2 = (tw0) p76Var2;
        sw0 sw0Var = (sw0) uw0Var.f;
        tw0Var2.getClass();
        str2.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("event", str).put("session_id", uw0Var.b).put("elapsed", jElapsedRealtime >= 0 ? jElapsedRealtime : 0L).put("car", uw0Var.c).put("transport", (String) uw0Var.d).put("install_id", strA).put("device_name", t67.m0(80, t67.o0(strO).toString())).put("model", t67.m0(80, str7)).put("sdk", i).put("app_ver", "1.0.351").put("channel", "autopro").put("car_make", t67.m0(40, t67.o0(sw0Var.a).toString())).put("car_model", t67.m0(60, t67.o0(sw0Var.b).toString())).put("car_year", t67.m0(8, t67.o0(sw0Var.c).toString())).put("hu_make", t67.m0(40, t67.o0(sw0Var.d).toString())).put("hu_model", t67.m0(60, t67.o0(sw0Var.e).toString())).put("hu_sw", t67.m0(60, t67.o0(sw0Var.f).toString())).put("rhd", sw0Var.g).put("video", t67.m0(40, tw0Var2.a)).put("rtt_ms", tw0Var2.b).put("bitrate_kbps", tw0Var2.c);
        if (!t67.P(str4)) {
            jSONObjectPut.put("token", str4);
        }
        if (!t67.P(str2)) {
            jSONObjectPut.put("account", str2);
        }
        jSONObjectPut.getClass();
        try {
            jSONObjectPut.put("cert", lt3.d(context));
        } catch (Throwable unused) {
        }
        m19.g(context, "car_session.php", jSONObjectPut, false);
        try {
            URLConnection uRLConnectionOpenConnection = new URL("https://cms.luxcar.io.vn/api/car_session.php").openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setRequestMethod("POST");
            httpURLConnection.setConnectTimeout(8000);
            httpURLConnection.setReadTimeout(8000);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setRequestProperty("Content-Type", "application/json; charset=utf-8");
            httpURLConnection.setRequestProperty("Accept", "application/json");
            try {
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    String string = jSONObjectPut.toString();
                    string.getClass();
                    byte[] bytes = string.getBytes(q51.a);
                    bytes.getClass();
                    outputStream.write(bytes);
                    outputStream.close();
                    int responseCode = httpURLConnection.getResponseCode();
                    InputStream errorStream = (200 > responseCode || responseCode >= 300) ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream();
                    if (errorStream != null) {
                        try {
                            jn8.d(errorStream);
                            errorStream.close();
                        } finally {
                        }
                    }
                    if (200 <= responseCode && responseCode < 300 && str4.length() > 0) {
                        uw0Var.e = str4;
                    }
                    if (200 > responseCode || responseCode >= 300) {
                        Log.d("CarPresence", str + ": HTTP " + responseCode);
                    }
                    httpURLConnection.disconnect();
                    p76Var3 = vq7.a;
                } finally {
                }
            } catch (Throwable th3) {
                httpURLConnection.disconnect();
                throw th3;
            }
        } catch (Throwable th4) {
            p76Var3 = new p76(th4);
        }
        Throwable thA = q76.a(p76Var3);
        if (thA != null) {
            Log.d("CarPresence", str + ": " + thA.getMessage());
        }
    }
}
