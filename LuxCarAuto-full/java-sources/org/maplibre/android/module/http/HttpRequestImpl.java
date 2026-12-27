package org.maplibre.android.module.http;

import android.os.Build;
import android.sun.security.util.DerValue;
import android.text.TextUtils;
import defpackage.a85;
import defpackage.b85;
import defpackage.er0;
import defpackage.fr0;
import defpackage.h76;
import defpackage.io8;
import defpackage.j76;
import defpackage.k33;
import defpackage.k46;
import defpackage.l33;
import defpackage.l66;
import defpackage.mr0;
import defpackage.nd;
import defpackage.r02;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.NoRouteToHostException;
import java.net.ProtocolException;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Locale;
import javax.net.ssl.SSLException;
import org.maplibre.android.constants.MapLibreConstants;
import org.maplibre.android.http.HttpIdentifier;
import org.maplibre.android.http.HttpLogger;
import org.maplibre.android.http.HttpRequest;
import org.maplibre.android.http.HttpRequestUrl;
import org.maplibre.android.http.HttpResponder;

/* JADX INFO: loaded from: classes2.dex */
public class HttpRequestImpl implements HttpRequest {
    private fr0 call;
    private static final String userAgentString = HttpRequestUtil.toHumanReadableAscii(HttpIdentifier.getIdentifier() + " MapLibre Android/13.6.1 (c7506d6) Android/" + Build.VERSION.SDK_INT + " (" + Build.SUPPORTED_ABIS[0] + ")");
    static volatile b85 defaultClient = null;
    static volatile er0 client = null;

    private static class OkHttpCallback implements mr0 {
        private HttpResponder httpRequest;

        public OkHttpCallback(HttpResponder httpResponder) {
            this.httpRequest = httpResponder;
        }

        private int getFailureType(Exception exc) {
            if ((exc instanceof NoRouteToHostException) || (exc instanceof UnknownHostException) || (exc instanceof SocketException) || (exc instanceof ProtocolException) || (exc instanceof SSLException)) {
                return 0;
            }
            return exc instanceof InterruptedIOException ? 1 : 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void handleFailure(fr0 fr0Var, Exception exc) {
            String message = exc.getMessage() != null ? exc.getMessage() : "Error processing the request";
            int failureType = getFailureType(exc);
            if (HttpLogger.logEnabled && fr0Var != null && fr0Var.n() != null) {
                HttpLogger.logFailure(failureType, message, fr0Var.n().a.h);
            }
            this.httpRequest.handleFailure(failureType, message);
        }

        @Override // defpackage.mr0
        public void onFailure(fr0 fr0Var, IOException iOException) {
            handleFailure(fr0Var, iOException);
        }

        @Override // defpackage.mr0
        public void onResponse(fr0 fr0Var, h76 h76Var) {
            boolean z = h76Var.r;
            String str = h76Var.c;
            int i = h76Var.d;
            if (z) {
                HttpLogger.log(2, "[HTTP] Request was successful (code = " + i + ").");
            } else {
                if (TextUtils.isEmpty(str)) {
                    str = "No additional information";
                }
                HttpLogger.log(3, "[HTTP] Request with response = " + i + ": " + str);
            }
            j76 j76Var = h76Var.g;
            try {
                if (j76Var == null) {
                    HttpLogger.log(6, "[HTTP] Received empty response body");
                    return;
                }
                try {
                    byte[] bArrB = j76Var.b();
                    h76Var.close();
                    this.httpRequest.onResponse(h76Var.d, h76.b(h76Var, "ETag"), h76.b(h76Var, "Last-Modified"), h76.b(h76Var, "Cache-Control"), h76.b(h76Var, "Expires"), h76.b(h76Var, "Retry-After"), h76.b(h76Var, "x-rate-limit-reset"), bArrB);
                } catch (IOException e) {
                    onFailure(fr0Var, e);
                    h76Var.close();
                }
            } catch (Throwable th) {
                h76Var.close();
                throw th;
            }
        }
    }

    public static void enableLog(boolean z) {
        HttpLogger.logEnabled = z;
    }

    public static void enablePrintRequestUrlOnFailure(boolean z) {
        HttpLogger.logRequestUrl = z;
    }

    private static r02 getDispatcher() {
        r02 r02Var = new r02();
        synchronized (r02Var) {
            r02Var.a = DerValue.tag_T61String;
        }
        r02.c(r02Var, null, null, null, 7);
        return r02Var;
    }

    private static er0 getHttpClient() {
        if (client == null) {
            synchronized (HttpRequestImpl.class) {
                if (client == null) {
                    client = getOrCreateDefaultClient();
                }
            }
        }
        return client;
    }

    private static synchronized b85 getOrCreateDefaultClient() {
        if (defaultClient == null) {
            a85 a85Var = new a85();
            r02 dispatcher = getDispatcher();
            dispatcher.getClass();
            a85Var.a = dispatcher;
            defaultClient = new b85(a85Var);
        }
        return defaultClient;
    }

    public static void setOkHttpClient(er0 er0Var) {
        if (er0Var == null) {
            er0Var = getOrCreateDefaultClient();
        }
        client = er0Var;
    }

    @Override // org.maplibre.android.http.HttpRequest
    public void cancelRequest() {
        fr0 fr0Var = this.call;
        if (fr0Var != null) {
            HttpLogger.log(3, "[HTTP] This request was cancelled (" + fr0Var.n().a + "). This is expected for tiles that were being prefetched but are no longer needed for the map to render.");
            this.call.cancel();
        }
    }

    @Override // org.maplibre.android.http.HttpRequest
    public void executeRequest(HttpResponder httpResponder, long j, String str, String str2, String str3, String str4, boolean z) {
        OkHttpCallback okHttpCallback = new OkHttpCallback(httpResponder);
        try {
            str.getClass();
            l33 l33VarA = null;
            try {
                k33 k33Var = new k33();
                k33Var.d(null, str);
                l33VarA = k33Var.a();
            } catch (IllegalArgumentException unused) {
            }
            if (l33VarA == null) {
                HttpLogger.log(6, "[HTTP] Unable to parse resourceUrl ".concat(str));
                return;
            }
            String str5 = l33VarA.d;
            Locale locale = MapLibreConstants.MAPLIBRE_LOCALE;
            String lowerCase = str5.toLowerCase(locale);
            ArrayList arrayList = l33VarA.f;
            String strBuildResourceUrl = HttpRequestUrl.buildResourceUrl(lowerCase, str, arrayList != null ? arrayList.size() / 2 : 0, z);
            nd ndVar = new nd((byte) 11);
            ndVar.J(strBuildResourceUrl);
            ndVar.e = ((io8) ndVar.e).d(k46.a(Object.class), strBuildResourceUrl.toLowerCase(locale));
            ndVar.g("User-Agent", userAgentString);
            if (str2.length() > 0) {
                ndVar.g("Range", str2);
            }
            if (str3.length() > 0) {
                ndVar.g("If-None-Match", str3);
            } else if (str4.length() > 0) {
                ndVar.g("If-Modified-Since", str4);
            }
            fr0 fr0VarD = getHttpClient().d(new l66(ndVar));
            this.call = fr0VarD;
            fr0VarD.d(okHttpCallback);
        } catch (Exception e) {
            okHttpCallback.handleFailure(this.call, e);
        }
    }
}
