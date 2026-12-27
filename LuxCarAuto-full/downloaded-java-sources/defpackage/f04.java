package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class f04 implements ne1 {
    public final /* synthetic */ v64 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ q24 c;
    public final /* synthetic */ xj0 d;

    public f04(v64 v64Var, long j, q24 q24Var, xj0 xj0Var) {
        this.a = v64Var;
        this.b = j;
        this.c = q24Var;
        this.d = xj0Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        ug2 ug2Var = (ug2) obj;
        gf1 gf1Var = (gf1) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= gf1Var.g(ug2Var) ? 4 : 2;
        }
        if (gf1Var.O(iIntValue & 1, (iIntValue & 19) != 18)) {
            v64 v64Var = this.a;
            boolean zG = gf1Var.g(v64Var);
            Object objL = gf1Var.L();
            if (zG || objL == fl0.a) {
                objL = new hk2(v64Var, DerValue.tag_GeneralizedTime);
                gf1Var.h0(objL);
            }
            ug2 ug2VarV = ru2.v(ug2Var, (yd1) objL);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarV);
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
            bi3.b(this.b, this.c, this.d, gf1Var, 0);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
