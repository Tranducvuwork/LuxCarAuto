package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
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
public final class x90 {
    public static w90 b;
    public static ScheduledFuture c;
    public static final ScheduledExecutorService a = Executors.newSingleThreadScheduledExecutor(new m((byte) 1));
    public static wd1 d = new zo(DerValue.tag_IA5String);

    public static void a(Context context, w90 w90Var, String str) {
        Context context2;
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        try {
            context2 = context;
            try {
                n4 n4VarM = n4.C.m(context2);
                y8 y8Var = (y8) n4VarM.e.a.getValue();
                if (y8Var == null) {
                    sa3Var = new gu2("", "");
                } else {
                    String lowerCase = n4VarM.f(y8Var).name().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    sa3Var = new gu2(lowerCase, y8Var.a);
                }
            } catch (Throwable th) {
                th = th;
                sa3Var = new sa3(th);
            }
        } catch (Throwable th2) {
            th = th2;
            context2 = context;
        }
        gu2 gu2Var = new gu2("", "");
        if (sa3Var instanceof sa3) {
            sa3Var = gu2Var;
        }
        gu2 gu2Var2 = (gu2) sa3Var;
        String str2 = (String) gu2Var2.a;
        String str3 = (String) gu2Var2.b;
        String str4 = (str3.length() <= 0 || (!str.equals("start") && str3.equals(w90Var.f))) ? "" : str3;
        long jElapsedRealtime = (SystemClock.elapsedRealtime() - w90Var.d) / 1000;
        String strB = r92.B(context2);
        String str5 = Build.MANUFACTURER;
        String str6 = Build.MODEL;
        String strJ = z51.j(str5, " ", str6);
        String str7 = str6 != null ? str6 : "";
        int i = Build.VERSION.SDK_INT;
        try {
            sa3Var2 = (v90) d.invoke();
        } catch (Throwable th3) {
            sa3Var2 = new sa3(th3);
        }
        Object v90Var = new v90();
        if (sa3Var2 instanceof sa3) {
            sa3Var2 = v90Var;
        }
        v90 v90Var2 = (v90) sa3Var2;
        u90 u90Var = w90Var.e;
        v90Var2.getClass();
        str2.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("event", str).put("session_id", w90Var.a);
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("elapsed", jElapsedRealtime).put("car", w90Var.b).put("transport", w90Var.c).put("install_id", strB).put("device_name", cv3.n0(80, cv3.p0(strJ).toString())).put("model", cv3.n0(80, str7)).put("sdk", i).put("app_ver", "1.0.300").put("channel", "autopro").put("car_make", cv3.n0(40, cv3.p0(u90Var.a).toString())).put("car_model", cv3.n0(60, cv3.p0(u90Var.b).toString())).put("car_year", cv3.n0(8, cv3.p0(u90Var.c).toString())).put("hu_make", cv3.n0(40, cv3.p0(u90Var.d).toString())).put("hu_model", cv3.n0(60, cv3.p0(u90Var.e).toString())).put("hu_sw", cv3.n0(60, cv3.p0(u90Var.f).toString())).put("rhd", u90Var.g).put("video", cv3.n0(40, v90Var2.a)).put("rtt_ms", v90Var2.b).put("bitrate_kbps", v90Var2.c);
        if (!cv3.V(str4)) {
            jSONObjectPut2.put("token", str4);
        }
        if (!cv3.V(str2)) {
            jSONObjectPut2.put("account", str2);
        }
        jSONObjectPut2.getClass();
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
                    String string = jSONObjectPut2.toString();
                    string.getClass();
                    byte[] bytes = string.getBytes(ze0.a);
                    bytes.getClass();
                    outputStream.write(bytes);
                    outputStream.close();
                    int responseCode = httpURLConnection.getResponseCode();
                    InputStream errorStream = (200 > responseCode || responseCode >= 300) ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream();
                    if (errorStream != null) {
                        try {
                            it0.E0(errorStream);
                            errorStream.close();
                        } finally {
                        }
                    }
                    if (200 <= responseCode && responseCode < 300 && str4.length() > 0) {
                        w90Var.f = str4;
                    }
                    if (200 > responseCode || responseCode >= 300) {
                        Log.d("CarPresence", str + ": HTTP " + responseCode);
                    }
                    httpURLConnection.disconnect();
                    sa3Var3 = a94.a;
                } finally {
                }
            } catch (Throwable th4) {
                httpURLConnection.disconnect();
                throw th4;
            }
        } catch (Throwable th5) {
            sa3Var3 = new sa3(th5);
        }
        Throwable thA = ta3.a(sa3Var3);
        if (thA != null) {
            Log.d("CarPresence", str + ": " + thA.getMessage());
        }
    }
}
