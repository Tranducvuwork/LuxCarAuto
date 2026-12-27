package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class xr7 extends kr4 implements el3 {
    public float q;
    public float r;

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        int iJ;
        int i;
        if (Float.isNaN(this.q) || aj1.j(j) != 0) {
            iJ = aj1.j(j);
        } else {
            int iX0 = nc4Var.x0(this.q);
            iJ = aj1.h(j);
            if (iX0 < 0) {
                iX0 = 0;
            }
            if (iX0 <= iJ) {
                iJ = iX0;
            }
        }
        int iH = aj1.h(j);
        if (Float.isNaN(this.r) || aj1.i(j) != 0) {
            i = aj1.i(j);
        } else {
            int iX02 = nc4Var.x0(this.r);
            i = aj1.g(j);
            int i2 = iX02 >= 0 ? iX02 : 0;
            if (i2 <= i) {
                i = i2;
            }
        }
        kl5 kl5VarC = hc4Var.C(bj1.a(iJ, iH, i, aj1.g(j)));
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new s0(kl5VarC, DerValue.tag_T61String));
    }

    @Override // defpackage.el3
    public final int e(n04 n04Var, hc4 hc4Var, int i) {
        int iX = hc4Var.x(i);
        int iX0 = !Float.isNaN(this.q) ? n04Var.x0(this.q) : 0;
        return iX < iX0 ? iX0 : iX;
    }

    @Override // defpackage.el3
    public final int e0(n04 n04Var, hc4 hc4Var, int i) {
        int iB = hc4Var.b(i);
        int iX0 = !Float.isNaN(this.r) ? n04Var.x0(this.r) : 0;
        return iB < iX0 ? iX0 : iB;
    }

    @Override // defpackage.el3
    public final int o0(n04 n04Var, hc4 hc4Var, int i) {
        int iV = hc4Var.V(i);
        int iX0 = !Float.isNaN(this.r) ? n04Var.x0(this.r) : 0;
        return iV < iX0 ? iX0 : iV;
    }

    @Override // defpackage.el3
    public final int y0(n04 n04Var, hc4 hc4Var, int i) {
        int iQ = hc4Var.q(i);
        int iX0 = !Float.isNaN(this.q) ? n04Var.x0(this.q) : 0;
        return iQ < iX0 ? iX0 : iQ;
    }
}
