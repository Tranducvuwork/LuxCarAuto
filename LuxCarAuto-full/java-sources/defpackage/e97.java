package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e97 implements mq2 {
    public final /* synthetic */ lr4 a;
    public final /* synthetic */ hr6 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ wl0 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ fw4 g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ wp2 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ yd1 l;

    public e97(lr4 lr4Var, hr6 hr6Var, long j, float f, wl0 wl0Var, boolean z, fw4 fw4Var, boolean z2, wp2 wp2Var, float f2, yd1 yd1Var) {
        this.a = lr4Var;
        this.b = hr6Var;
        this.c = j;
        this.d = f;
        this.e = wl0Var;
        this.f = z;
        this.g = fw4Var;
        this.h = z2;
        this.j = wp2Var;
        this.k = f2;
        this.l = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            e13 e13Var = gc3.a;
            lr4 lr4VarB = iz8.b(b99.j(f97.d(this.a.d(aq4.b), this.b, f97.e(this.c, this.d, ir2Var), this.e, ((hy1) ir2Var.m(xg1.h)).k0(this.k)), this.f, this.g, t86.a(0.0f, false, 7), this.h, null, this.j));
            lc4 lc4VarC = om0.c(l91.b, true);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            bf1 bf1Var = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var);
            }
            g39.e(dr4.g, ir2Var, lr4VarE);
            vo1.u(0, this.l, ir2Var, true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
