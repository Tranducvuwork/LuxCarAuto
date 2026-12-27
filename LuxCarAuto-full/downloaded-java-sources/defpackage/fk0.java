package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fk0 implements me1 {
    public static final fk0 b = new fk0(0);
    public static final fk0 c = new fk0(1);
    public static final fk0 d = new fk0(2);
    public static final fk0 e = new fk0(3);
    public static final fk0 f = new fk0(4);
    public static final fk0 g = new fk0(5);
    public final /* synthetic */ byte a;

    public /* synthetic */ fk0(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        String str;
        ie1 ie1Var;
        byte b2 = this.a;
        a94 a94Var = a94.a;
        switch (b2) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    y20.a.a(null, 0.0f, 0.0f, null, 0L, gf1Var, 196608);
                } else {
                    gf1Var.R();
                }
                return a94Var;
            case 1:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    y20.a.a(null, 0.0f, 0.0f, null, 0L, gf1Var2, 196608);
                } else {
                    gf1Var2.R();
                }
                return a94Var;
            case 2:
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gf1Var3.R();
                }
                return a94Var;
            case 3:
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                if (gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    vg3.a.a(6, gf1Var4);
                } else {
                    gf1Var4.R();
                }
                return a94Var;
            case 4:
                long j = ((zh0) obj2).a;
                return j == 16 ? Boolean.FALSE : Integer.valueOf(k50.a0(j));
            case 5:
                g2 g2Var = (g2) obj;
                g2 g2Var2 = (g2) obj2;
                if (g2Var == null || (str = g2Var.a) == null) {
                    str = g2Var2.a;
                }
                if (g2Var == null || (ie1Var = g2Var.b) == null) {
                    ie1Var = g2Var2.b;
                }
                return new g2(str, ie1Var);
            default:
                gf1 gf1Var5 = (gf1) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                if (gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    float f2 = rp1.F;
                    long jB = ge0.b(rp1.G + f2 + f2, 40.0f);
                    ug2 ug2VarL = fo3.l(vz0.b(jB), vz0.a(jB), rg2.a);
                    e20 e20Var = pa.f;
                    xj0 xj0Var = g9.g;
                    ia2 ia2VarC = i30.c(e20Var, false);
                    int iHashCode = Long.hashCode(gf1Var5.T);
                    hy2 hy2VarM = gf1Var5.m();
                    ug2 ug2VarT = r92.T(gf1Var5, ug2VarL);
                    yk0.A.getClass();
                    gf1Var5.b0();
                    if (gf1Var5.S) {
                        gf1Var5.l(rv1.X);
                    } else {
                        gf1Var5.k0();
                    }
                    jh3.x(pa.H, gf1Var5, ia2VarC);
                    jh3.x(pa.G, gf1Var5, hy2VarM);
                    jk0 jk0Var = pa.I;
                    if (gf1Var5.S || !ur1.n(gf1Var5.L(), Integer.valueOf(iHashCode))) {
                        s33.t(iHashCode, gf1Var5, iHashCode, jk0Var);
                    }
                    jh3.x(pa.F, gf1Var5, ug2VarT);
                    z51.t(0, xj0Var, gf1Var5, true);
                } else {
                    gf1Var5.R();
                }
                return a94Var;
        }
    }
}
