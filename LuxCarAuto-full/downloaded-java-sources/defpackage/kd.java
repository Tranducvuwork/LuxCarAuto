package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kd implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ ug2 c;

    public /* synthetic */ kd(long j, ug2 ug2Var) {
        this.b = j;
        this.c = ug2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        long j = this.b;
        gf1 gf1Var = (gf1) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    ug2 ug2Var = this.c;
                    if (j == 9205357640488583168L) {
                        gf1Var.X(-1243644858);
                        pd.b(ug2Var, gf1Var, 0, 0);
                        gf1Var.q(false);
                    } else {
                        gf1Var.X(-1244013944);
                        ug2 ug2VarJ = fo3.j(ug2Var, vz0.b(j), vz0.a(j), 0.0f, 0.0f, 12);
                        ia2 ia2VarC = i30.c(pa.c, false);
                        int iHashCode = Long.hashCode(gf1Var.T);
                        hy2 hy2VarM = gf1Var.m();
                        ug2 ug2VarT = r92.T(gf1Var, ug2VarJ);
                        yk0.A.getClass();
                        gf1Var.b0();
                        if (gf1Var.S) {
                            gf1Var.l(rv1.X);
                        } else {
                            gf1Var.k0();
                        }
                        jh3.x(pa.H, gf1Var, ia2VarC);
                        jh3.x(pa.G, gf1Var, hy2VarM);
                        jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
                        jh3.w(gf1Var);
                        jh3.x(pa.F, gf1Var, ug2VarT);
                        pd.b(null, gf1Var, 0, 1);
                        gf1Var.q(true);
                        gf1Var.q(false);
                    }
                }
                break;
            default:
                num.getClass();
                xj4.d(j, this.c, gf1Var, dl0.J(1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ kd(long j, ug2 ug2Var, int i) {
        this.b = j;
        this.c = ug2Var;
    }
}
