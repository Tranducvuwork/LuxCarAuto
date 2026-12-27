package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pb0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sc0 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ pb0(sc0 sc0Var, boolean z, byte b) {
        this.a = b;
        this.b = sc0Var;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.k.m.setValue(Boolean.valueOf(this.c));
                break;
            default:
                sc0 sc0Var = this.b;
                boolean z = this.c;
                gd4 gd4Var = sc0Var.z;
                if (gd4Var != null) {
                    gd4Var.l(!z);
                }
                sc0Var.j0 = SystemClock.elapsedRealtime();
                sc0Var.l0 = sc0Var.j0;
                if (z) {
                    gd4 gd4Var2 = sc0Var.z;
                    if (gd4Var2 != null) {
                        gd4Var2.k();
                    }
                    k53 k53Var = sc0Var.A;
                    if (k53Var != null) {
                        k53Var.h.post(new g53(k53Var, (byte) 0));
                    }
                }
                break;
        }
    }
}
