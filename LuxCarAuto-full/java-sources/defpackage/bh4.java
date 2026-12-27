package defpackage;

import android.os.Looper;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bh4 implements dh4, nk4 {
    public final /* synthetic */ eo5 a;

    public /* synthetic */ bh4(eo5 eo5Var) {
        this.a = eo5Var;
    }

    @Override // defpackage.dh4
    public final void a(rg4 rg4Var) {
        boolean z;
        boolean z2;
        if (rg4Var.isConnected()) {
            eo5 eo5Var = rg4Var.y;
            eo5 eo5Var2 = this.a;
            if (Objects.equals(eo5Var, eo5Var2)) {
                return;
            }
            rg4Var.y = eo5Var2;
            eo5 eo5Var3 = rg4Var.z;
            eo5 eo5VarW0 = rg4Var.W0(rg4Var.x, eo5Var2);
            rg4Var.z = eo5VarW0;
            if (eo5VarW0.equals(eo5Var3)) {
                z = false;
                z2 = false;
            } else {
                a56 a56Var = rg4Var.u;
                a56 a56Var2 = rg4Var.v;
                a56 a56VarX1 = rg4.x1(rg4Var.t, rg4Var.s, rg4Var.w, rg4Var.z, rg4Var.J);
                rg4Var.u = a56VarX1;
                rg4Var.v = rg4.w1(a56VarX1, rg4Var.s, rg4Var.J, rg4Var.w, rg4Var.z, rg4Var.h1());
                z = !rg4Var.u.equals(a56Var);
                z2 = !rg4Var.v.equals(a56Var2);
                rg4Var.i.f(13, new wf4(rg4Var, (byte) 2));
            }
            if (z2) {
                kf4 kf4VarD1 = rg4Var.d1();
                kf4VarD1.getClass();
                aa9.p(Looper.myLooper() == kf4VarD1.e.getLooper());
                kf4VarD1.d.getClass();
            }
            if (z) {
                kf4 kf4VarD12 = rg4Var.d1();
                kf4VarD12.getClass();
                aa9.p(Looper.myLooper() == kf4VarD12.e.getLooper());
                kf4VarD12.d.q(rg4Var.d1(), rg4Var.u);
            }
        }
    }

    @Override // defpackage.nk4
    public final void b(oj4 oj4Var, int i) {
        oj4Var.j(i, this.a);
    }
}
