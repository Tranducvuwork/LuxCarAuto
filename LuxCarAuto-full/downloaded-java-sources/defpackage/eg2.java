package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class eg2 implements me1 {
    public final /* synthetic */ long a;
    public final /* synthetic */ wd1 b;
    public final /* synthetic */ sm3 c;
    public final /* synthetic */ kg2 d;
    public final /* synthetic */ th e;
    public final /* synthetic */ lp0 f;
    public final /* synthetic */ yd1 g;
    public final /* synthetic */ ug2 h;
    public final /* synthetic */ float j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ yl3 l;
    public final /* synthetic */ long m;
    public final /* synthetic */ long n;
    public final /* synthetic */ xj0 p;
    public final /* synthetic */ me1 q;
    public final /* synthetic */ xj0 r;

    public eg2(long j, wd1 wd1Var, sm3 sm3Var, kg2 kg2Var, th thVar, lp0 lp0Var, yd1 yd1Var, ug2 ug2Var, float f, boolean z, yl3 yl3Var, long j2, long j3, xj0 xj0Var, me1 me1Var, xj0 xj0Var2) {
        this.a = j;
        this.b = wd1Var;
        this.c = sm3Var;
        this.d = kg2Var;
        this.e = thVar;
        this.f = lp0Var;
        this.g = yd1Var;
        this.h = ug2Var;
        this.j = f;
        this.k = z;
        this.l = yl3Var;
        this.m = j2;
        this.n = j3;
        this.p = xj0Var;
        this.q = me1Var;
        this.r = xj0Var2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            ug2 ug2VarE = tr1.E(fo3.d(rg2.a, 1.0f), tr1.y);
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = new kx1(DerValue.tag_GeneralString);
                gf1Var.h0(objL);
            }
            ug2 ug2VarA = ci3.a(ug2VarE, false, (yd1) objL);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarA);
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
            sm3 sm3Var = this.c;
            boolean z = ((tm3) sm3Var.d.h.getValue()) != tm3.a;
            this.d.getClass();
            long j = this.a;
            wd1 wd1Var = this.b;
            jg2.c(j, wd1Var, z, gf1Var, 0);
            jg2.b(this.e, this.f, wd1Var, this.g, this.h, sm3Var, this.j, this.k, this.l, this.m, this.n, 0.0f, this.p, this.q, this.r, gf1Var, 70);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
