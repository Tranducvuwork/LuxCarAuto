package defpackage;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b58 extends WebViewClient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qc1 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b58(qc1 qc1Var, Object obj, byte b) {
        this.a = b;
        this.b = qc1Var;
        this.c = obj;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        qc1 qc1Var = this.b;
        switch (b) {
            case 0:
                qc1Var.U(vq7Var);
                break;
            default:
                qc1Var.U(vq7Var);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        switch (this.a) {
            case 0:
                this.b.U(vq7.a);
                c58 c58Var = (c58) this.c;
                if (c58Var.b == webView) {
                    c58Var.b = null;
                    Collection collectionValues = c58Var.e.values();
                    collectionValues.getClass();
                    Iterator it = collectionValues.iterator();
                    while (it.hasNext()) {
                        ((qc1) it.next()).U(null);
                    }
                    c58Var.e.clear();
                    ya6 ya6Var = ya6.a;
                    ya6.e();
                    for (Object obj : nb6.k.values()) {
                        obj.getClass();
                        ((nb6) obj).h = "page gone";
                    }
                }
                if (webView != null) {
                    try {
                        webView.destroy();
                    } catch (Throwable unused) {
                    }
                }
                break;
            default:
                o58 o58Var = (o58) this.c;
                if (o58Var.b == webView) {
                    o58Var.b = null;
                    o58Var.c = false;
                }
                if (webView != null) {
                    try {
                        webView.destroy();
                    } catch (Throwable unused2) {
                    }
                }
                break;
        }
        return true;
        return true;
    }
}
