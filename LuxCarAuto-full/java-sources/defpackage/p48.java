package defpackage;

import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class p48 extends WebViewClient {
    public final /* synthetic */ o48 a;
    public final /* synthetic */ boolean b;

    public p48(o48 o48Var, boolean z) {
        this.a = o48Var;
        this.b = z;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        webView.getClass();
        if (0 > SystemClock.elapsedRealtime() && str != null && t67.B(str, "/watch", false)) {
            webView.evaluateJavascript(s48.i, null);
        }
        if (!this.b) {
            webView.evaluateJavascript(s48.j + k48.d, null);
        }
        webView.evaluateJavascript(s48.n, null);
        if (x48.d(str)) {
            webView.evaluateJavascript(s48.o, null);
        }
        webView.evaluateJavascript(s48.k, null);
        webView.evaluateJavascript(s48.m, null);
        webView.evaluateJavascript(s48.h, null);
        webView.evaluateJavascript(s48.g, null);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        webView.getClass();
        this.a.i.setValue(Boolean.FALSE);
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        Object p76Var;
        webView.getClass();
        renderProcessGoneDetail.getClass();
        List list = s48.a;
        o48 o48Var = this.a;
        boolean zDidCrash = renderProcessGoneDetail.didCrash();
        File file = ez1.a;
        ez1.a('W', "web-tile", gv2.p("tiến trình trang ", o48Var.a.a, " ", zDidCrash ? "bị lỗi" : "bị Android tắt để lấy bộ nhớ", ", chờ tải lại"));
        try {
            p76Var = webView.getUrl();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        String str = null;
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        String str2 = (String) p76Var;
        ViewParent parent = webView.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(webView);
        }
        if (o48Var.b == webView) {
            Handler handler = v48.a;
            String str3 = o48Var.a.a;
            str3.getClass();
            v48.a.post(new tr((byte) 4, str3));
            s48.g(o48Var);
            o48Var.i.setValue(Boolean.FALSE);
            o48Var.h = false;
            o48Var.b = null;
            if (o48Var.f == null) {
                if (str2 != null && b77.u(str2, "http", false)) {
                    str = str2;
                }
                o48Var.f = str;
            }
            o48Var.k.setValue(Boolean.TRUE);
        }
        try {
            webView.destroy();
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        WebResourceResponse webResourceResponse;
        Boolean bool;
        Object p76Var;
        String strA;
        webView.getClass();
        webResourceRequest.getClass();
        if (!webResourceRequest.isForMainFrame()) {
            HashSet hashSet = k48.a;
            String host = webResourceRequest.getUrl().getHost();
            vt vtVar = vt.a;
            if (!((Boolean) vt.d.getValue()).booleanValue() || ((strA = k48.a(k48.a, host)) == null && (strA = k48.a(k48.b, host)) == null)) {
                webResourceResponse = null;
            } else {
                if (k48.c.add(strA)) {
                    fz1.a.a("web ads: blocking ".concat(strA));
                }
                webResourceResponse = new WebResourceResponse("text/plain", "utf-8", 403, "Blocked", d92.a, new ByteArrayInputStream(new byte[0]));
            }
            if (webResourceResponse != null) {
                return webResourceResponse;
            }
            pt ptVar = u48.a;
            String string = webResourceRequest.getUrl().toString();
            string.getClass();
            String strH0 = t67.h0('#', string, string);
            pt ptVar2 = u48.a;
            synchronized (ptVar2) {
                bool = (Boolean) ptVar2.get(strH0);
            }
            if (bool != null) {
                try {
                    Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
                    if (requestHeaders == null) {
                        requestHeaders = d92.a;
                    }
                    p76Var = u48.c(strH0, requestHeaders);
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Throwable thA = q76.a(p76Var);
                if (thA != null) {
                    jf0.x("web sound: can't fetch the file for the page (", thA.getClass().getSimpleName(), ")", fz1.a);
                }
                return (WebResourceResponse) (p76Var instanceof p76 ? null : p76Var);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String lowerCase;
        String str;
        Object p76Var;
        webView.getClass();
        webResourceRequest.getClass();
        if (webResourceRequest.isForMainFrame()) {
            vt vtVar = vt.a;
            if (((Boolean) vt.d.getValue()).booleanValue()) {
                HashSet hashSet = k48.a;
                String host = webResourceRequest.getUrl().getHost();
                boolean zHasGesture = webResourceRequest.hasGesture();
                if (k48.a(k48.b, host) != null || (!zHasGesture && k48.a(k48.a, host) != null)) {
                    File file = ez1.a;
                    ez1.a('I', "web-tile", "chặn trang tự nhảy sang quảng cáo");
                    return true;
                }
            }
            List list = s48.a;
            Uri url = webResourceRequest.getUrl();
            url.getClass();
            String scheme = url.getScheme();
            if (scheme != null) {
                lowerCase = scheme.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            str = lowerCase != null ? lowerCase : "";
            if (str.equals("http") || str.equals("https")) {
                String string = url.toString();
                string.getClass();
                if (x48.b(string) && !x48.b(webView.getUrl())) {
                    File file2 = ez1.a;
                    ez1.a('I', "web-tile", "chặn chuyển sang kho ứng dụng");
                    return true;
                }
                if (s48.a(webView, string)) {
                    webView.loadUrl(string);
                    return true;
                }
            } else {
                int iHashCode = str.hashCode();
                if (iHashCode == 3026845 ? !str.equals("blob") : !(iHashCode == 3076010 ? str.equals("data") : iHashCode == 92611469 && str.equals("about"))) {
                    if (str.equals("intent")) {
                        try {
                            p76Var = Intent.parseUri(url.toString(), 1).getStringExtra("browser_fallback_url");
                        } catch (Throwable th) {
                            p76Var = new p76(th);
                        }
                        String str2 = (String) (p76Var instanceof p76 ? null : p76Var);
                        if (str2 != null && !t67.P(str2) && ((b77.u(str2, "https://", false) || b77.u(str2, "http://", false)) && !x48.b(str2))) {
                            s48.a(webView, str2);
                            webView.loadUrl(str2);
                        }
                    }
                    File file3 = ez1.a;
                    gv2.x("bỏ qua link app: ", str, ":", 'I', "web-tile");
                    return true;
                }
            }
        } else {
            List list2 = s48.a;
            Uri url2 = webResourceRequest.getUrl();
            url2.getClass();
            String scheme2 = url2.getScheme();
            if (scheme2 != null) {
                lowerCase = scheme2.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            }
            str = lowerCase != null ? lowerCase : "";
            if (!str.equals("http") && !str.equals("https")) {
                return true;
            }
        }
        return false;
    }
}
