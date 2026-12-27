package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o54 implements me1 {
    public final /* synthetic */ float a;
    public final /* synthetic */ long b;
    public final /* synthetic */ xj0 c;

    public o54(float f, long j, xj0 xj0Var) {
        this.a = f;
        this.b = j;
        this.c = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            ct2 ct2Var = p54.a;
            ug2 ug2VarX = br1.x(fo3.n(rg2.a, 40.0f, 24.0f, this.a, 8), p54.a);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarX);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jk0 jk0Var = pa.I;
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode))) {
                s33.t(iHashCode, gf1Var, iHashCode, jk0Var);
            }
            jh3.x(pa.F, gf1Var, ug2VarT);
            rl0.b(new m63[]{jn0.a.a(new zh0(this.b)), t14.a.a(m84.a(ru2.C, gf1Var))}, this.c, gf1Var, 8);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
