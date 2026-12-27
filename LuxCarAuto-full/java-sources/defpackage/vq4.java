package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vq4 implements mq2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ ds6 c;
    public final /* synthetic */ zq4 d;
    public final /* synthetic */ xn e;
    public final /* synthetic */ am1 f;
    public final /* synthetic */ yp2 g;
    public final /* synthetic */ lr4 h;
    public final /* synthetic */ float j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ hr6 l;
    public final /* synthetic */ long m;
    public final /* synthetic */ long n;
    public final /* synthetic */ yd1 p;
    public final /* synthetic */ mq2 q;
    public final /* synthetic */ yd1 r;

    public vq4(long j, wp2 wp2Var, ds6 ds6Var, zq4 zq4Var, xn xnVar, am1 am1Var, yp2 yp2Var, lr4 lr4Var, float f, boolean z, hr6 hr6Var, long j2, long j3, yd1 yd1Var, mq2 mq2Var, yd1 yd1Var2) {
        this.a = j;
        this.b = wp2Var;
        this.c = ds6Var;
        this.d = zq4Var;
        this.e = xnVar;
        this.f = am1Var;
        this.g = yp2Var;
        this.h = lr4Var;
        this.j = f;
        this.k = z;
        this.l = hr6Var;
        this.m = j2;
        this.n = j3;
        this.p = yd1Var;
        this.q = mq2Var;
        this.r = yd1Var2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            lr4 lr4VarE = db9.e(dv6.d(ir4.b, 1.0f));
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new s54((byte) 16);
                ir2Var.n0(objR);
            }
            lr4 lr4VarA = il6.a(lr4VarE, false, (yp2) objR);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarA);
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
            g39.e(dr4.g, ir2Var, lr4VarE2);
            ds6 ds6Var = this.c;
            boolean z = ((es6) ds6Var.d.h.getValue()) != es6.a;
            this.d.getClass();
            long j = this.a;
            wp2 wp2Var = this.b;
            yq4.c(j, wp2Var, z, ir2Var, 0);
            yq4.b(this.e, this.f, wp2Var, this.g, this.h, ds6Var, this.j, this.k, this.l, this.m, this.n, 0.0f, this.p, this.q, this.r, ir2Var, 70);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
