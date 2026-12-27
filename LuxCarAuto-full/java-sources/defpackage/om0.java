package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class om0 {
    public static final yw4 a = b(true);
    public static final yw4 b = b(false);
    public static final si c = si.e;

    public static final void a(lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-211209833);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            int iHashCode = Long.hashCode(ir2Var.T);
            lr4 lr4VarE = s29.e(ir2Var, lr4Var);
            jj5 jj5VarO = ir2Var.o();
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, c);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new hr(lr4Var, i, b2);
        }
    }

    public static final yw4 b(boolean z) {
        yw4 yw4Var = new yw4(9);
        pi0 pi0Var = l91.b;
        yw4Var.m(pi0Var, new qm0(pi0Var, z));
        pi0 pi0Var2 = l91.c;
        yw4Var.m(pi0Var2, new qm0(pi0Var2, z));
        pi0 pi0Var3 = l91.d;
        yw4Var.m(pi0Var3, new qm0(pi0Var3, z));
        pi0 pi0Var4 = l91.e;
        yw4Var.m(pi0Var4, new qm0(pi0Var4, z));
        pi0 pi0Var5 = l91.f;
        yw4Var.m(pi0Var5, new qm0(pi0Var5, z));
        pi0 pi0Var6 = l91.g;
        yw4Var.m(pi0Var6, new qm0(pi0Var6, z));
        pi0 pi0Var7 = l91.h;
        yw4Var.m(pi0Var7, new qm0(pi0Var7, z));
        pi0 pi0Var8 = l91.j;
        yw4Var.m(pi0Var8, new qm0(pi0Var8, z));
        pi0 pi0Var9 = l91.k;
        yw4Var.m(pi0Var9, new qm0(pi0Var9, z));
        return yw4Var;
    }

    public static final lc4 c(pi0 pi0Var, boolean z) {
        lc4 lc4Var = (lc4) (z ? a : b).g(pi0Var);
        return lc4Var == null ? new qm0(pi0Var, z) : lc4Var;
    }

    public static final void d(jl5 jl5Var, kl5 kl5Var, hc4 hc4Var, ok3 ok3Var, int i, int i2, pi0 pi0Var) {
        pi0 pi0Var2;
        Object objE = hc4Var.E();
        nm0 nm0Var = objE instanceof nm0 ? (nm0) objE : null;
        jl5.k(jl5Var, kl5Var, ((nm0Var == null || (pi0Var2 = nm0Var.q) == null) ? pi0Var : pi0Var2).a((((long) kl5Var.a) << 32) | (((long) kl5Var.b) & 4294967295L), (((long) i) << 32) | (((long) i2) & 4294967295L), ok3Var));
    }
}
