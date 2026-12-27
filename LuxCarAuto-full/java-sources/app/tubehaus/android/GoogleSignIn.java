package app.tubehaus.android;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import defpackage.b77;
import defpackage.cf8;
import defpackage.dc9;
import defpackage.f99;
import defpackage.h47;
import defpackage.ju2;
import defpackage.ku2;
import defpackage.pd3;
import defpackage.pk5;
import defpackage.qk5;
import defpackage.zf5;
import java.io.File;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class GoogleSignIn extends Activity {
    public static boolean d;
    public static boolean e;
    public static long f;
    public WebView a;
    public boolean b;
    public boolean c;

    @Override // android.app.Activity
    public final void onBackPressed() {
        WebView webView = this.a;
        if (webView != null) {
            if (!webView.canGoBack()) {
                super.onBackPressed();
                return;
            }
            WebView webView2 = this.a;
            if (webView2 != null) {
                webView2.goBack();
                return;
            }
        }
        pd3.o("web");
        throw null;
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        byte b = 0;
        if (getIntent().getBooleanExtra("from_car", false) && Build.VERSION.SDK_INT >= 27) {
            setTurnScreenOn(true);
        }
        cf8 cf8Var = cf8.a;
        if (cf8.b == null) {
            String str = zf5.b;
            File file = new File(getFilesDir(), "tubehaus");
            file.mkdirs();
            cf8.b = f99.C(file).e("account.json");
        }
        CookieManager cookieManager = CookieManager.getInstance();
        cookieManager.setAcceptCookie(true);
        WebView webView = new WebView(this);
        this.a = webView;
        cookieManager.setAcceptThirdPartyCookies(webView, true);
        WebView webView2 = this.a;
        if (webView2 == null) {
            pd3.o("web");
            throw null;
        }
        WebSettings settings = webView2.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
        String defaultUserAgent = WebSettings.getDefaultUserAgent(this);
        defaultUserAgent.getClass();
        String strQ = b77.q(defaultUserAgent, "; wv", "", false);
        Pattern patternCompile = Pattern.compile("Version/\\d+\\.\\d+ ");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strQ).replaceAll("");
        strReplaceAll.getClass();
        settings.setUserAgentString(strReplaceAll);
        WebView webView3 = this.a;
        if (webView3 == null) {
            pd3.o("web");
            throw null;
        }
        webView3.setWebViewClient(new ku2(this));
        WebView webView4 = this.a;
        if (webView4 == null) {
            pd3.o("web");
            throw null;
        }
        setContentView(webView4);
        cookieManager.removeAllCookies(new ju2(this, b));
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        if (isFinishing()) {
            if (!this.c) {
                h47 h47Var = qk5.a;
                h47Var.getClass();
                h47Var.m(null, pk5.d);
                d = false;
                e = false;
            }
            NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
            if (notificationManager != null) {
                notificationManager.cancel(7741);
            }
        }
        WebView webView = this.a;
        if (webView == null) {
            pd3.o("web");
            throw null;
        }
        webView.destroy();
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        if (this.b || isFinishing() || isChangingConfigurations()) {
            return;
        }
        h47 h47Var = qk5.a;
        h47Var.getClass();
        h47Var.m(null, pk5.b);
        if (d) {
            Context applicationContext = getApplicationContext();
            applicationContext.getClass();
            dc9.d(applicationContext);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (!z || this.b) {
            return;
        }
        h47 h47Var = qk5.a;
        h47Var.getClass();
        h47Var.m(null, pk5.c);
        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
        if (notificationManager != null) {
            notificationManager.cancel(7741);
        }
    }
}
