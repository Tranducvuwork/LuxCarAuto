package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zn3 extends kr4 implements el3 {
    public static final xn3 t = new xn3();
    public ao3 q;
    public pn2 r;
    public sb5 s;

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        kl5 kl5VarC = hc4Var.C(j);
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new s0(kl5VarC, (byte) 9));
    }

    public final boolean c1(vn3 vn3Var, int i) {
        if (i != 5 && i != 6) {
            if (i == 3 || i == 4) {
                if (this.s != sb5.a) {
                }
            } else if (i != 1 && i != 2) {
                lj0.q("Lazy list does not support beyond bounds layout for the specified direction");
                return false;
            }
            if (d1(i)) {
            }
        } else if (this.s != sb5.b) {
            if (d1(i) ? vn3Var.a > 0 : vn3Var.b < this.q.a() - 1) {
                return true;
            }
        }
        return false;
    }

    public final boolean d1(int i) {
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
            int iOrdinal = f69.i(this).D.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            bn1.a();
            return false;
        }
        if (i != 4) {
            lj0.q("Lazy list does not support beyond bounds layout for the specified direction");
            return false;
        }
        int iOrdinal2 = f69.i(this).D.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        bn1.a();
        return false;
    }
}
