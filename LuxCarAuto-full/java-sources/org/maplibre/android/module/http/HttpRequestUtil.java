package org.maplibre.android.module.http;

import defpackage.er0;
import defpackage.jo0;

/* JADX INFO: loaded from: classes2.dex */
public class HttpRequestUtil {
    public static void setLogEnabled(boolean z) {
        HttpRequestImpl.enableLog(z);
    }

    public static void setOkHttpClient(er0 er0Var) {
        HttpRequestImpl.setOkHttpClient(er0Var);
    }

    public static void setPrintRequestUrlOnFailure(boolean z) {
        HttpRequestImpl.enablePrintRequestUrlOnFailure(z);
    }

    public static String toHumanReadableAscii(String str) {
        int length = str.length();
        int iCharCount = 0;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt <= 31 || iCodePointAt >= 127) {
                jo0 jo0Var = new jo0();
                jo0Var.P(0, iCharCount, str);
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    jo0Var.R((iCodePointAt2 <= 31 || iCodePointAt2 >= 127) ? 63 : iCodePointAt2);
                    iCharCount += Character.charCount(iCodePointAt2);
                }
                return jo0Var.F();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str;
    }
}
