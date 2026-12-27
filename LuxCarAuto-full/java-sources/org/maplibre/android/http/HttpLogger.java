package org.maplibre.android.http;

import defpackage.vo1;
import org.maplibre.android.log.Logger;

/* JADX INFO: loaded from: classes2.dex */
public class HttpLogger {
    private static final String TAG = "Mbgl-HttpRequest";
    public static boolean logEnabled = true;
    public static boolean logRequestUrl;

    private HttpLogger() {
    }

    public static void log(int i, String str) {
        if (logEnabled) {
            Logger.log(i, TAG, str);
        }
    }

    public static void logFailure(int i, String str, String str2) {
        int i2 = i == 1 ? 3 : i == 0 ? 4 : 5;
        String str3 = i == 1 ? "temporary" : i == 0 ? "connection" : "permanent";
        if (!logRequestUrl) {
            str2 = "";
        }
        StringBuilder sbP = vo1.p("Request failed due to a ", str3, " error: ", str, " ");
        sbP.append(str2);
        log(i2, sbP.toString());
    }
}
