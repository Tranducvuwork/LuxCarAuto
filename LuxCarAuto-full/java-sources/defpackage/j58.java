package defpackage;

import android.webkit.ValueCallback;

/* JADX INFO: loaded from: classes.dex */
public final class j58 implements ValueCallback {
    public final /* synthetic */ bs0 a;

    public j58(bs0 bs0Var) {
        this.a = bs0Var;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        String str = (String) obj;
        bs0 bs0Var = this.a;
        if (bs0Var.r() instanceof f25) {
            bs0Var.resumeWith(str);
        }
    }
}
