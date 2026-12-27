package defpackage;

import org.bouncycastle.jcajce.util.AnnotatedPrivateKey;

/* JADX INFO: loaded from: classes.dex */
public final class q71 implements mq2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ ed5 b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ yd1 e;

    public q71(float f, ed5 ed5Var, yd1 yd1Var, long j, yd1 yd1Var2, long j2) {
        this.a = f;
        this.b = ed5Var;
        this.c = yd1Var;
        this.d = j;
        this.e = yd1Var2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        pi0 pi0Var = l91.f;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            float f = this.a;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarH = n79.h(dv6.b(ir4Var, 0.0f, f, 1), this.b);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new v71();
                ir2Var.n0(objR);
            }
            v71 v71Var = (v71) objR;
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarH);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, v71Var);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            bf1 bf1Var3 = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var3);
            }
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            yd1 yd1Var = this.c;
            if (yd1Var != null) {
                ir2Var.d0(-410987750);
                lr4 lr4VarE2 = y49.e(ir4Var, "leadingIcon");
                lc4 lc4VarC = om0.c(pi0Var, false);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE3 = s29.e(ir2Var, lr4VarE2);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, lc4VarC);
                g39.e(bf1Var2, ir2Var, jj5VarO2);
                if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode2))) {
                    ju5.t(iHashCode2, ir2Var, iHashCode2, bf1Var3);
                }
                g39.e(bf1Var4, ir2Var, lr4VarE3);
                mq2 mq2VarG = t71.g(yd1Var, this.d, ir2Var);
                if (mq2VarG != null) {
                    ir2Var.d0(-1737425918);
                    ((yd1) mq2VarG).invoke(ir2Var, 0);
                    ir2Var.s(false);
                } else {
                    ir2Var.d0(-1737349038);
                    ir2Var.s(false);
                }
                ir2Var.s(true);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-410471693);
                ir2Var.s(false);
            }
            lr4 lr4VarE4 = y49.e(ir4Var, AnnotatedPrivateKey.LABEL);
            ed5 ed5Var = t71.a;
            lr4 lr4VarJ = n79.j(8.0f, 0.0f, lr4VarE4);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 54);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE5 = s29.e(ir2Var, lr4VarJ);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode3))) {
                ju5.t(iHashCode3, ir2Var, iHashCode3, bf1Var3);
            }
            g39.e(bf1Var4, ir2Var, lr4VarE5);
            this.e.invoke(ir2Var, 0);
            ir2Var.s(true);
            ir2Var.d0(-409588813);
            ir2Var.s(false);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
