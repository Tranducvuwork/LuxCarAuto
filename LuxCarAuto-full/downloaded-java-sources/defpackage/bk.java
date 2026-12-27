package defpackage;

import android.window.OnBackInvokedCallback;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bk implements OnBackInvokedCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wd1 b;

    public /* synthetic */ bk(wd1 wd1Var, byte b) {
        this.a = b;
        this.b = wd1Var;
    }

    public final void onBackInvoked() {
        byte b = this.a;
        wd1 wd1Var = this.b;
        switch (b) {
            case 0:
                if (wd1Var != null) {
                    wd1Var.invoke();
                }
                break;
            default:
                wd1Var.invoke();
                break;
        }
    }
}
