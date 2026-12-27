package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e04 implements me1 {
    public final /* synthetic */ vj2 a;
    public final /* synthetic */ m04 b;
    public final /* synthetic */ ct2 c;
    public final /* synthetic */ xj0 d;

    public e04(vj2 vj2Var, m04 m04Var, ct2 ct2Var, xj0 xj0Var) {
        this.a = vj2Var;
        this.b = m04Var;
        this.c = ct2Var;
        this.d = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            ug2 ug2VarJ = ur1.J(rg2.a, "Container");
            d04 d04Var = new d04(this.a, vj2.class, "value", "getValue()Ljava/lang/Object;", 0);
            bi3.g(this.b);
            ug2 ug2VarX = ur1.x(ug2VarJ, new dh((Object) d04Var, (Object) this.c, (Object) pa.p, (byte) 21));
            ia2 ia2VarC = i30.c(pa.b, true);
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
            z51.t(0, this.d, gf1Var, true);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
