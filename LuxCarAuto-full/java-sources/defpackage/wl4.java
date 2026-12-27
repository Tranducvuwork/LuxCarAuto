package defpackage;

import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wl4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qm4 b;
    public final /* synthetic */ IBinder c;

    public /* synthetic */ wl4(qm4 qm4Var, IBinder iBinder, byte b) {
        this.a = b;
        this.b = qm4Var;
        this.c = iBinder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        IBinder iBinder = this.c;
        qm4 qm4Var = this.b;
        switch (b) {
            case 0:
                zr zrVar = qm4Var.c;
                zrVar.k0();
                pj4 pj4VarZ = zrVar.z(iBinder);
                if (pj4VarZ != null) {
                    zrVar.b0(pj4VarZ);
                }
                break;
            default:
                zr zrVar2 = qm4Var.c;
                pj4 pj4VarZ2 = zrVar2.z(iBinder);
                if (pj4VarZ2 != null) {
                    zrVar2.t(pj4VarZ2);
                }
                break;
        }
    }
}
