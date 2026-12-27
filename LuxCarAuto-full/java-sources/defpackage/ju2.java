package defpackage;

import android.webkit.ValueCallback;
import android.webkit.WebView;
import app.tubehaus.android.GoogleSignIn;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ju2 implements ValueCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ju2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                WebView webView = ((GoogleSignIn) obj2).a;
                if (webView != null) {
                    webView.loadUrl("https://accounts.google.com/ServiceLogin?service=youtube&uilel=3&passive=true&hl=vi&continue=https%3A%2F%2Fwww.youtube.com%2Fsignin%3Faction_handle_signin%3Dtrue%26app%3Dm%26hl%3Dvi%26next%3Dhttps%253A%252F%252Fm.youtube.com%252F");
                    return;
                } else {
                    pd3.o("web");
                    throw null;
                }
            default:
                ((qc1) obj2).U((String) obj);
                return;
        }
    }
}
