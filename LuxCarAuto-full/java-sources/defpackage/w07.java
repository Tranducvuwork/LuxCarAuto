package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class w07 {
    public static final List a = qa1.m(new v46("spotify:track:([A-Za-z0-9]{22})"), new v46("open\\.spotify\\.com/track/([A-Za-z0-9]{22})"), new v46("\"uri\"\\s*:\\s*\"spotify:track:([A-Za-z0-9]{22})\""));

    public static String a(String str) {
        String str2;
        str.getClass();
        Iterator it = a.iterator();
        do {
            if (!it.hasNext()) {
                break;
            }
            ub4 ub4VarB = v46.b((v46) it.next(), str);
            str2 = ub4VarB != null ? (String) pa1.P(ub4VarB.a(), 1) : null;
        } while (!c(str2));
        return str2;
    }

    public static String b(String str, String str2) {
        Object p76Var;
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setConnectTimeout(4000);
            httpURLConnection.setReadTimeout(4000);
            httpURLConnection.setInstanceFollowRedirects(true);
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.setRequestProperty("User-Agent", "Mozilla/5.0 (Linux; Android 14; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Mobile Safari/537.36");
            httpURLConnection.setRequestProperty("Accept-Language", "vi-VN,vi;q=0.9,en;q=0.8");
            httpURLConnection.setRequestProperty("Accept", "application/json,text/html;q=0.9,*/*;q=0.8");
            if (str2 != null && !t67.P(str2)) {
                httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(str2));
            }
            int responseCode = httpURLConnection.getResponseCode();
            if (200 > responseCode || responseCode >= 300) {
                p76Var = null;
            } else {
                InputStream inputStream = httpURLConnection.getInputStream();
                inputStream.getClass();
                p76Var = dy8.e(new BufferedReader(new InputStreamReader(inputStream, q51.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE));
            }
            httpURLConnection.disconnect();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (String) (p76Var instanceof p76 ? null : p76Var);
    }

    public static boolean c(String str) {
        if (str != null && !t67.P(str) && str.length() == 22) {
            for (int i = 0; i < str.length(); i++) {
                if (Character.isLetterOrDigit(str.charAt(i))) {
                }
            }
            return true;
        }
        return false;
    }

    public static String d(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("accessToken");
            if (t67.P(strOptString)) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("accessToken") : null;
                if (strOptString2 == null) {
                    strOptString2 = "";
                }
                strOptString = strOptString2;
            }
            if (!t67.P(strOptString)) {
                return strOptString;
            }
        } catch (Throwable unused) {
        }
        ub4 ub4VarF = gv2.f(0, "\"accessToken\"\\s*:\\s*\"([^\"]+)\"", str, str);
        if (ub4VarF != null) {
            return (String) pa1.P(ub4VarF.a(), 1);
        }
        return null;
    }
}
