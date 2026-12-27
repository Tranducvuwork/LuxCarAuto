package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class tw5 implements ic6 {
    public final int a;
    public final boolean b;
    public final /* synthetic */ vw5 c;

    public tw5(vw5 vw5Var, int i, boolean z) {
        this.c = vw5Var;
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.ic6
    public final boolean a() {
        vw5 vw5Var = this.c;
        return !vw5Var.H() && vw5Var.y[this.a].z(vw5Var.d0);
    }

    @Override // defpackage.ic6
    public final void c() {
        int i = this.a;
        vw5 vw5Var = this.c;
        vw5Var.y[i].B();
        zr zrVar = vw5Var.n;
        int iK = vw5Var.d.k(vw5Var.K);
        IOException iOException = (IOException) zrVar.d;
        if (iOException != null) {
            throw iOException;
        }
        by3 by3Var = (by3) zrVar.c;
        if (by3Var != null) {
            if (iK == Integer.MIN_VALUE) {
                iK = by3Var.a;
            }
            IOException iOException2 = by3Var.e;
            if (iOException2 != null && by3Var.f > iK) {
                throw iOException2;
            }
        }
    }

    @Override // defpackage.ic6
    public final int j(gk4 gk4Var, wr1 wr1Var, int i) {
        vw5 vw5Var = this.c;
        if (vw5Var.H()) {
            return -3;
        }
        int i2 = this.a;
        vw5Var.C(i2);
        int iE = vw5Var.y[i2].E(gk4Var, wr1Var, i, vw5Var.d0);
        if (iE == -3) {
            vw5Var.D(i2);
        }
        return iE;
    }

    @Override // defpackage.ic6
    public final int n(long j) throws Throwable {
        vw5 vw5Var = this.c;
        if (vw5Var.H()) {
            return 0;
        }
        int i = this.a;
        vw5Var.C(i);
        hc6 hc6Var = vw5Var.y[i];
        int iW = hc6Var.w(j, vw5Var.d0);
        hc6Var.J(iW);
        if (iW == 0) {
            vw5Var.D(i);
        }
        return iW;
    }

    @Override // defpackage.ic6
    public final int o() {
        return this.b ? 4 : 0;
    }
}
