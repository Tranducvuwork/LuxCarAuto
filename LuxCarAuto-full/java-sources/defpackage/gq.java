package defpackage;

import android.window.OnBackInvokedCallback;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gq implements OnBackInvokedCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wp2 b;

    public /* synthetic */ gq(wp2 wp2Var, byte b) {
        this.a = b;
        this.b = wp2Var;
    }

    public final void onBackInvoked() {
        byte b = this.a;
        wp2 wp2Var = this.b;
        switch (b) {
            case 0:
                if (wp2Var != null) {
                    wp2Var.invoke();
                }
                break;
            default:
                wp2Var.invoke();
                break;
        }
    }
}
