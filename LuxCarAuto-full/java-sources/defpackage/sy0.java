package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sy0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yz0 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ sy0(yz0 yz0Var, boolean z, byte b) {
        this.a = b;
        this.b = yz0Var;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.k.m.setValue(Boolean.valueOf(this.c));
                break;
            default:
                yz0 yz0Var = this.b;
                boolean z = this.c;
                gw7 gw7Var = yz0Var.z;
                if (gw7Var != null) {
                    gw7Var.l(!z);
                }
                yz0Var.j0 = SystemClock.elapsedRealtime();
                yz0Var.l0 = yz0Var.j0;
                if (z) {
                    gw7 gw7Var2 = yz0Var.z;
                    if (gw7Var2 != null) {
                        gw7Var2.k();
                    }
                    fx5 fx5Var = yz0Var.A;
                    if (fx5Var != null) {
                        fx5Var.h.post(new cx5(fx5Var, (byte) 0));
                    }
                }
                break;
        }
    }
}
