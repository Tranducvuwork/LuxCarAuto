package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class wa2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb3 b;
    public final /* synthetic */ Bundle c;

    public /* synthetic */ wa2(yb3 yb3Var, String str, Bundle bundle, byte b) {
        this.a = b;
        this.b = yb3Var;
        this.c = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Bundle bundle = this.c;
        yb3 yb3Var = this.b;
        switch (b) {
            case 0:
                yb3Var.v(bundle, null);
                break;
            default:
                yb3Var.v(bundle, null);
                break;
        }
    }
}
