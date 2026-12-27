package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class i30 {
    public static final pj2 a = b(true);
    public static final pj2 b = b(false);
    public static final sd c = sd.e;

    public static final void a(ug2 ug2Var, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(-211209833);
        if ((i & 6) == 0) {
            i2 = (gf1Var.g(ug2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            int iHashCode = Long.hashCode(gf1Var.T);
            ug2 ug2VarT = r92.T(gf1Var, ug2Var);
            hy2 hy2VarM = gf1Var.m();
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, c);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new h30(ug2Var, i, b2);
        }
    }

    public static final pj2 b(boolean z) {
        pj2 pj2Var = new pj2(9);
        e20 e20Var = pa.b;
        pj2Var.m(e20Var, new k30(e20Var, z));
        e20 e20Var2 = pa.c;
        pj2Var.m(e20Var2, new k30(e20Var2, z));
        e20 e20Var3 = pa.d;
        pj2Var.m(e20Var3, new k30(e20Var3, z));
        e20 e20Var4 = pa.e;
        pj2Var.m(e20Var4, new k30(e20Var4, z));
        e20 e20Var5 = pa.f;
        pj2Var.m(e20Var5, new k30(e20Var5, z));
        e20 e20Var6 = pa.g;
        pj2Var.m(e20Var6, new k30(e20Var6, z));
        e20 e20Var7 = pa.h;
        pj2Var.m(e20Var7, new k30(e20Var7, z));
        e20 e20Var8 = pa.j;
        pj2Var.m(e20Var8, new k30(e20Var8, z));
        e20 e20Var9 = pa.k;
        pj2Var.m(e20Var9, new k30(e20Var9, z));
        return pj2Var;
    }

    public static final ia2 c(e20 e20Var, boolean z) {
        ia2 ia2Var = (ia2) (z ? a : b).g(e20Var);
        return ia2Var == null ? new k30(e20Var, z) : ia2Var;
    }

    public static final void d(f03 f03Var, g03 g03Var, da2 da2Var, zu1 zu1Var, int i, int i2, e20 e20Var) {
        e20 e20Var2;
        Object objC = da2Var.C();
        g30 g30Var = objC instanceof g30 ? (g30) objC : null;
        f03.i(f03Var, g03Var, ((g30Var == null || (e20Var2 = g30Var.q) == null) ? e20Var : e20Var2).a((((long) g03Var.a) << 32) | (((long) g03Var.b) & 4294967295L), (((long) i) << 32) | (((long) i2) & 4294967295L), zu1Var));
    }
}
