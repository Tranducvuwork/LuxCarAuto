package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nf implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y23 b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ nf(y23 y23Var, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = y23Var;
        this.c = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.c;
        y23 y23Var = this.b;
        byte b2 = 1;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    rl0.a(vf.b.a(Boolean.TRUE), ru2.C(1022273628, new nf(y23Var, vj2Var, b2), gf1Var), gf1Var, 56);
                }
                break;
            default:
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    Object objL = gf1Var.L();
                    wj wjVar = fl0.a;
                    if (objL == wjVar) {
                        objL = new j((byte) 15);
                        gf1Var.h0(objL);
                    }
                    ug2 ug2VarA = ci3.a(rg2.a, false, (yd1) objL);
                    boolean zI = gf1Var.i(y23Var);
                    Object objL2 = gf1Var.L();
                    if (zI || objL2 == wjVar) {
                        objL2 = new of(y23Var, (byte) 1);
                        gf1Var.h0(objL2);
                    }
                    ug2 ug2VarJ = ba2.j(rp1.J(ug2VarA, (yd1) objL2), y23Var.getCanCalculatePosition() ? 1.0f : 0.0f);
                    me1 me1Var = (me1) vj2Var.getValue();
                    Object objL3 = gf1Var.L();
                    if (objL3 == wjVar) {
                        objL3 = sd.c;
                        gf1Var.h0(objL3);
                    }
                    ia2 ia2Var = (ia2) objL3;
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
                    jh3.x(pa.H, gf1Var, ia2Var);
                    jh3.x(pa.G, gf1Var, hy2VarM);
                    jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var);
                    jh3.x(pa.F, gf1Var, ug2VarT);
                    me1Var.invoke(gf1Var, 0);
                    gf1Var.q(true);
                }
                break;
        }
        return a94Var;
    }
}
