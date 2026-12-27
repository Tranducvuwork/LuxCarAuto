package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xv implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ dg1 d;
    public final /* synthetic */ dg1 e;
    public final /* synthetic */ yd1 f;
    public final /* synthetic */ yd1 g;

    public /* synthetic */ xv(String str, String str2, dg1 dg1Var, yd1 yd1Var, dg1 dg1Var2, yd1 yd1Var2) {
        this.b = str;
        this.c = str2;
        this.d = dg1Var;
        this.f = yd1Var;
        this.e = dg1Var2;
        this.g = yd1Var2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    rg2 rg2Var = rg2.a;
                    ug2 ug2VarX = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(16.0f));
                    r21 r21Var = hi0.a;
                    long j = ((ei0) gf1Var.k(r21Var)).G;
                    xk1 xk1Var = v74.C;
                    ug2 ug2VarJ = tr1.j(ug2VarX, j, xk1Var);
                    pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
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
                    jh3.x(pa.H, gf1Var, pi0VarA);
                    jh3.x(pa.G, gf1Var, hy2VarM);
                    jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var);
                    jh3.x(pa.F, gf1Var, ug2VarT);
                    sm1 sm1VarV = rl0.v();
                    String strR = uh3.r(R.string.as_gesture_up, gf1Var);
                    String str = this.c;
                    it0.t(str, sm1VarV, strR, this.d, this.f, gf1Var, 0);
                    i30.a(tr1.j(fo3.f(br1.A(fo3.e(rg2Var, 1.0f), 16.0f, 0.0f, 2), 1.0f), zh0.b(0.5f, ((ei0) gf1Var.k(r21Var)).B), xk1Var), gf1Var, 0);
                    it0.t(str, xn0.F(), uh3.r(R.string.as_gesture_down, gf1Var), this.e, this.g, gf1Var, 0);
                    gf1Var.q(true);
                    it0.y(this.b, gf1Var, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                it0.u(this.b, this.c, this.d, this.e, this.f, this.g, (gf1) obj, dl0.J(1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ xv(String str, String str2, dg1 dg1Var, dg1 dg1Var2, yd1 yd1Var, yd1 yd1Var2, int i) {
        this.b = str;
        this.c = str2;
        this.d = dg1Var;
        this.e = dg1Var2;
        this.f = yd1Var;
        this.g = yd1Var2;
    }
}
