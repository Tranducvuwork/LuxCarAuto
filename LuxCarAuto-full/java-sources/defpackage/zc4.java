package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class zc4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bi8 b;
    public final /* synthetic */ Bundle c;

    public /* synthetic */ zc4(bi8 bi8Var, String str, Bundle bundle, byte b) {
        this.a = b;
        this.b = bi8Var;
        this.c = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Bundle bundle = this.c;
        bi8 bi8Var = this.b;
        switch (b) {
            case 0:
                bi8Var.G(bundle, null);
                break;
            default:
                bi8Var.G(bundle, null);
                break;
        }
    }
}
