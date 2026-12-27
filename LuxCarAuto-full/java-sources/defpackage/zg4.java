package defpackage;

import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zg4 implements dh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ a56 c;

    public /* synthetic */ zg4(int i, a56 a56Var, byte b) {
        this.a = b;
        this.b = i;
        this.c = a56Var;
    }

    @Override // defpackage.dh4
    public final void a(rg4 rg4Var) {
        byte b = this.a;
        int i = this.b;
        switch (b) {
            case 0:
                if (rg4Var.isConnected()) {
                    a56 a56Var = rg4Var.u;
                    a56 a56Var2 = rg4Var.v;
                    a56 a56Var3 = this.c;
                    rg4Var.t = f73.r(a56Var3);
                    a56 a56VarX1 = rg4.x1(a56Var3, rg4Var.s, rg4Var.w, rg4Var.z, rg4Var.J);
                    rg4Var.u = a56VarX1;
                    rg4Var.v = rg4.w1(a56VarX1, rg4Var.s, rg4Var.J, rg4Var.w, rg4Var.z, rg4Var.h1());
                    boolean zEquals = rg4Var.u.equals(a56Var);
                    rg4Var.v.equals(a56Var2);
                    kf4 kf4VarD1 = rg4Var.d1();
                    kf4VarD1.getClass();
                    aa9.p(Looper.myLooper() == kf4VarD1.e.getLooper());
                    if4 if4Var = kf4VarD1.d;
                    if4Var.getClass();
                    s63 s63VarV = if4.v();
                    if (!zEquals) {
                        if4Var.q(rg4Var.d1(), rg4Var.u);
                    }
                    rg4Var.A1(i, s63VarV);
                }
                break;
            default:
                if (rg4Var.isConnected()) {
                    a56 a56Var4 = rg4Var.u;
                    a56 a56Var5 = rg4Var.v;
                    a56 a56Var6 = this.c;
                    rg4Var.s = f73.r(a56Var6);
                    a56 a56VarX12 = rg4.x1(rg4Var.t, a56Var6, rg4Var.w, rg4Var.z, rg4Var.J);
                    rg4Var.u = a56VarX12;
                    rg4Var.v = rg4.w1(a56VarX12, a56Var6, rg4Var.J, rg4Var.w, rg4Var.z, rg4Var.h1());
                    boolean zEquals2 = rg4Var.u.equals(a56Var4);
                    rg4Var.v.equals(a56Var5);
                    kf4 kf4VarD12 = rg4Var.d1();
                    kf4VarD12.getClass();
                    aa9.p(Looper.myLooper() == kf4VarD12.e.getLooper());
                    if4 if4Var2 = kf4VarD12.d;
                    if4Var2.getClass();
                    s63 s63VarV2 = if4.v();
                    if (!zEquals2) {
                        if4Var2.q(rg4Var.d1(), rg4Var.u);
                    }
                    rg4Var.A1(i, s63VarV2);
                }
                break;
        }
    }
}
