package defpackage;

import android.net.Uri;
import android.webkit.CookieManager;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Toast;
import app.tubehaus.android.GoogleSignIn;
import com.carluxury.auto.R;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ku2 extends WebViewClient {
    public final /* synthetic */ GoogleSignIn a;

    public ku2(GoogleSignIn googleSignIn) {
        this.a = googleSignIn;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        Object p76Var;
        String cookie;
        webView.getClass();
        str.getClass();
        GoogleSignIn googleSignIn = this.a;
        boolean z = GoogleSignIn.d;
        if (googleSignIn.b) {
            return;
        }
        try {
            p76Var = Uri.parse(str).getHost();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        String str2 = (String) p76Var;
        if (str2 != null) {
            if ((str2.equals("youtube.com") || b77.l(str2, ".youtube.com", false)) && (cookie = CookieManager.getInstance().getCookie("https://www.youtube.com")) != null) {
                cf8 cf8Var = cf8.a;
                LinkedHashMap linkedHashMapC = cf8.c(cookie);
                if (linkedHashMapC.get("SAPISID") == null && linkedHashMapC.get("__Secure-3PAPISID") == null) {
                    return;
                }
                cf8.c = linkedHashMapC;
                cf8.h = true;
                cf8.l = cookie;
                cf8.m = false;
                cf8.e();
                h47 h47Var = cf8.d;
                Boolean bool = Boolean.TRUE;
                h47Var.getClass();
                h47Var.m(null, bool);
                h47 h47Var2 = cf8.f;
                Boolean bool2 = Boolean.FALSE;
                h47Var2.getClass();
                h47Var2.m(null, bool2);
                cf8.i.l(null);
                googleSignIn.b = true;
                googleSignIn.c = true;
                h47 h47Var3 = qk5.a;
                pk5 pk5Var = pk5.e;
                h47Var3.getClass();
                h47Var3.m(null, pk5Var);
                GoogleSignIn.d = false;
                GoogleSignIn.e = false;
                CookieManager.getInstance().flush();
                st stVar = st.a;
                Toast.makeText(googleSignIn, st.i(R.string.lux_sign_in_done, new Object[0]), 0).show();
                googleSignIn.setResult(-1);
                googleSignIn.finish();
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        webView.getClass();
        renderProcessGoneDetail.getClass();
        GoogleSignIn googleSignIn = this.a;
        if (!googleSignIn.b) {
            googleSignIn.b = true;
            Toast.makeText(googleSignIn.getApplicationContext(), R.string.web_sign_in_stopped, 1).show();
        }
        googleSignIn.finish();
        return true;
    }
}
