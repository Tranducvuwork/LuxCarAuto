package defpackage;

import android.net.Uri;
import android.sun.security.util.DerValue;
import android.webkit.WebView;
import java.util.Set;
import java.util.WeakHashMap;
import org.chromium.support_lib_boundary.ScriptHandlerBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public abstract class r58 {
    public static final boolean a;
    public static final WeakHashMap b;

    static {
        Uri.parse("*");
        Uri.parse("");
        a = true;
        b = new WeakHashMap();
    }

    public static k96 a(r48 r48Var, String str, Set set) {
        if (!u58.d.b()) {
            p05.y("This method is not supported by the current version of the framework and the current WebView APK");
            return null;
        }
        x58 x58VarC = c(r48Var);
        return new k96((ScriptHandlerBoundaryInterface) hm0.a(ScriptHandlerBoundaryInterface.class, x58VarC.a.addDocumentStartJavaScript(str, (String[]) set.toArray(new String[0]))), DerValue.tag_GeneralizedTime);
    }

    public static void b(WebView webView, String str, Set set, fj6 fj6Var) {
        if (!u58.c.b()) {
            p05.y("This method is not supported by the current version of the framework and the current WebView APK");
            return;
        }
        x58 x58VarC = c(webView);
        x58VarC.a.addWebMessageListener(str, (String[]) set.toArray(new String[0]), new gm0(new w48((Object) fj6Var, (byte) 0)));
    }

    public static x58 c(WebView webView) {
        if (!u58.f.b() || !a) {
            return new x58(w58.a.createWebView(webView));
        }
        WeakHashMap weakHashMap = b;
        x58 x58Var = (x58) weakHashMap.get(webView);
        if (x58Var != null) {
            return x58Var;
        }
        x58 x58Var2 = new x58(w58.a.createWebView(webView));
        weakHashMap.put(webView, x58Var2);
        return x58Var2;
    }
}
