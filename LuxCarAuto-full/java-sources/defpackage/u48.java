package defpackage;

import java.net.HttpURLConnection;
import java.net.InetAddress;
import java.net.URL;
import java.net.URLConnection;
import java.net.UnknownHostException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class u48 {
    public static final pt a = new pt((byte) 14);
    public static String b = "";

    public static HttpURLConnection a(String str, Map map, long j) {
        String host = new URL(str).getHost();
        host.getClass();
        if (!b(host)) {
            return null;
        }
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setConnectTimeout(8000);
        httpURLConnection.setReadTimeout(15000);
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            if (b77.m(str2, "User-Agent") || b77.m(str2, "Referer")) {
                httpURLConnection.setRequestProperty(str2, str3);
            }
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
        httpURLConnection.setRequestProperty("Range", gv2.k(j, "-", new StringBuilder("bytes=")));
        int responseCode = httpURLConnection.getResponseCode();
        if (200 <= responseCode && responseCode < 207) {
            String host2 = httpURLConnection.getURL().getHost();
            host2.getClass();
            if (b(host2)) {
                return httpURLConnection;
            }
        }
        httpURLConnection.disconnect();
        return null;
    }

    public static boolean b(String str) throws UnknownHostException {
        InetAddress[] allByName = InetAddress.getAllByName(str);
        allByName.getClass();
        for (InetAddress inetAddress : allByName) {
            if (inetAddress.isLoopbackAddress() || inetAddress.isSiteLocalAddress() || inetAddress.isLinkLocalAddress() || inetAddress.isAnyLocalAddress() || (inetAddress.getAddress().length == 16 && (inetAddress.getAddress()[0] & 254) == 252)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.webkit.WebResourceResponse c(java.lang.String r14, java.util.Map r15) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u48.c(java.lang.String, java.util.Map):android.webkit.WebResourceResponse");
    }
}
