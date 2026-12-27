package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ux1 extends tg2 implements iv1 {
    public static final sx1 t = new sx1();
    public vx1 q;
    public b92 r;
    public bs2 s;

    public final boolean Y0(qx1 qx1Var, int i) {
        if (i != 5 && i != 6) {
            if (i == 3 || i == 4) {
                if (this.s != bs2.a) {
                }
            } else if (i != 1 && i != 2) {
                b.q("Lazy list does not support beyond bounds layout for the specified direction");
                return false;
            }
            if (Z0(i)) {
            }
        } else if (this.s != bs2.b) {
            if (Z0(i) ? qx1Var.a > 0 : qx1Var.b < this.q.a() - 1) {
                return true;
            }
        }
        return false;
    }

    public final boolean Z0(int i) {
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (i == 5) {
            return false;
        }
        if (i == 6) {
            return true;
        }
        if (i == 3) {
            int iOrdinal = ql0.N(this).D.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            zv3.i();
            return false;
        }
        if (i != 4) {
            b.q("Lazy list does not support beyond bounds layout for the specified direction");
            return false;
        }
        int iOrdinal2 = ql0.N(this).D.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        zv3.i();
        return false;
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        g03 g03VarZ = da2Var.z(j);
        return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new fc(g03VarZ, (byte) 5));
    }
}
