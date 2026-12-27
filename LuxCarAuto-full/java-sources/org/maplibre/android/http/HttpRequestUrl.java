package org.maplibre.android.http;

import defpackage.vc5;

/* JADX INFO: loaded from: classes2.dex */
public class HttpRequestUrl {
    private HttpRequestUrl() {
    }

    public static String buildResourceUrl(String str, String str2, int i, boolean z) {
        if (!isValidMapboxEndpoint(str)) {
            return str2;
        }
        String strK = i == 0 ? vc5.k(str2, "?") : vc5.k(str2, "&");
        return z ? strK.concat("offline=true") : strK;
    }

    private static boolean isValidMapboxEndpoint(String str) {
        return str.equals("mapbox.com") || str.endsWith(".mapbox.com") || str.equals("mapbox.cn") || str.endsWith(".mapbox.cn");
    }
}
