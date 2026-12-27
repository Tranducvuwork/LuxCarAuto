package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nw3 implements me1 {
    public final /* synthetic */ ug2 a;
    public final /* synthetic */ yl3 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ v20 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ xi2 g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ wd1 j;
    public final /* synthetic */ xj0 k;

    public nw3(ug2 ug2Var, yl3 yl3Var, long j, float f, v20 v20Var, boolean z, xi2 xi2Var, boolean z2, wd1 wd1Var, xj0 xj0Var) {
        this.a = ug2Var;
        this.b = yl3Var;
        this.c = j;
        this.d = f;
        this.e = v20Var;
        this.f = z;
        this.g = xi2Var;
        this.h = z2;
        this.j = wd1Var;
        this.k = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            sk1 sk1Var = lq1.a;
            ug2 ug2VarP = v74.p(br1.J(ow3.c(this.a.d(of2.a), this.b, ow3.d(this.c, this.d, gf1Var), this.e, ((yv0) gf1Var.k(wl0.h)).h0(0.0f)), this.f, this.g, qb3.a(0.0f, 7, false), this.h, null, this.j));
            ia2 ia2VarC = i30.c(pa.b, true);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarP);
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
            z51.t(0, this.k, gf1Var, true);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
