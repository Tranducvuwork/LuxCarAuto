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
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class or3 {
    public static final List a = cd.K(new t83("spotify:track:([A-Za-z0-9]{22})"), new t83("open\\.spotify\\.com/track/([A-Za-z0-9]{22})"), new t83("\"uri\"\\s*:\\s*\"spotify:track:([A-Za-z0-9]{22})\""));

    public static String a(String str) {
        String str2;
        str.getClass();
        Iterator it = a.iterator();
        do {
            if (!it.hasNext()) {
                break;
            }
            y92 y92VarB = t83.b((t83) it.next(), str);
            str2 = y92VarB != null ? (String) sh0.w0(y92VarB.a(), 1) : null;
        } while (!c(str2));
        return str2;
    }

    public static String b(String str, String str2) {
        Object sa3Var;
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
            if (str2 != null && !cv3.V(str2)) {
                httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(str2));
            }
            int responseCode = httpURLConnection.getResponseCode();
            if (200 > responseCode || responseCode >= 300) {
                sa3Var = null;
            } else {
                InputStream inputStream = httpURLConnection.getInputStream();
                inputStream.getClass();
                sa3Var = wh3.q(new BufferedReader(new InputStreamReader(inputStream, ze0.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE));
            }
            httpURLConnection.disconnect();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        return (String) (sa3Var instanceof sa3 ? null : sa3Var);
    }

    public static boolean c(String str) {
        if (str != null && !cv3.V(str) && str.length() == 22) {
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
            if (cv3.V(strOptString)) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("accessToken") : null;
                if (strOptString2 == null) {
                    strOptString2 = "";
                }
                strOptString = strOptString2;
            }
            if (!cv3.V(strOptString)) {
                return strOptString;
            }
        } catch (Throwable unused) {
        }
        Pattern patternCompile = Pattern.compile("\"accessToken\"\\s*:\\s*\"([^\"]+)\"");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        y92 y92VarN = ge0.n(matcher, 0, str);
        if (y92VarN != null) {
            return (String) sh0.w0(y92VarN.a(), 1);
        }
        return null;
    }
}
