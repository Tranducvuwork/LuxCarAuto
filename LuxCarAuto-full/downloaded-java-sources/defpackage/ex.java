package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ex implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ ex(int i, yd1 yd1Var, String str) {
        this.b = str;
        this.c = yd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        yd1 yd1Var = this.c;
        String str = this.b;
        gf1 gf1Var = (gf1) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var, 48);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, rg2.a);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(rv1.X);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(pa.H, gf1Var, hc3VarA);
                    jh3.x(pa.G, gf1Var, hy2VarM);
                    jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var);
                    jh3.x(pa.F, gf1Var, ug2VarT);
                    if (str.length() > 0) {
                        gf1Var.X(-2147288519);
                        sm1 sm1VarB = rp1.B();
                        boolean zG = gf1Var.g(yd1Var);
                        Object objL = gf1Var.L();
                        if (zG || objL == fl0.a) {
                            objL = new o8(yd1Var, DerValue.tag_UTF8String);
                            gf1Var.h0(objL);
                        }
                        it0.I(sm1VarB, (wd1) objL, gf1Var, 48);
                    } else {
                        gf1Var.X(-2141385636);
                    }
                    gf1Var.q(false);
                    it0.a0(yd1Var, gf1Var, 0);
                    gf1Var.q(true);
                }
                break;
            default:
                num.getClass();
                it0.S(str, yd1Var, gf1Var, dl0.J(1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ ex(String str, yd1 yd1Var) {
        this.b = str;
        this.c = yd1Var;
    }
}
