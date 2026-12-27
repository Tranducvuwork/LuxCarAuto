package defpackage;

import org.bouncycastle.jcajce.util.AnnotatedPrivateKey;

/* JADX INFO: loaded from: classes.dex */
public final class o71 implements mq2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ ed5 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ yd1 d;
    public final /* synthetic */ long e;

    public o71(float f, ed5 ed5Var, long j, yd1 yd1Var, long j2) {
        this.a = f;
        this.b = ed5Var;
        this.c = j;
        this.d = yd1Var;
        this.e = j2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            y07 y07VarE = a39.e(ls4.e, ir2Var);
            y07 y07VarE2 = a39.e(ls4.d, ir2Var);
            y07 y07VarE3 = a39.e(ls4.b, ir2Var);
            y07 y07VarE4 = a39.e(ls4.c, ir2Var);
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
            lr4 lr4VarE2 = y49.e(ir4Var, "leadingIcon");
            ni0 ni0Var = l91.p;
            bf5.b(false, lr4VarE2, ja2.b(y07VarE3, ni0Var, 12).a(ja2.e(y07VarE, 2)), ja2.i(y07VarE4, ni0Var, 12).a(ja2.f(y07VarE2, 2)), null, i29.k(687705959, new n71(this.c), ir2Var), ir2Var, 196656, 16);
            lr4 lr4VarE3 = y49.e(ir4Var, AnnotatedPrivateKey.LABEL);
            ed5 ed5Var = t71.a;
            lr4 lr4VarK = n79.k(lr4VarE3, 8.0f, 0.0f, 2);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 54);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE4 = s29.e(ir2Var, lr4VarK);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode2))) {
                ju5.t(iHashCode2, ir2Var, iHashCode2, bf1Var3);
            }
            g39.e(bf1Var4, ir2Var, lr4VarE4);
            vo1.u(0, this.d, ir2Var, true);
            lr4 lr4VarE5 = y49.e(ir4Var, "trailingIcon");
            ni0 ni0Var2 = l91.r;
            bf5.b(false, lr4VarE5, ja2.b(y07VarE3, ni0Var2, 12).a(ja2.e(y07VarE, 2)), ja2.i(y07VarE4, ni0Var2, 12).a(ja2.f(y07VarE2, 2)), null, i29.k(1905252304, new ze1(this.e), ir2Var), ir2Var, 196656, 16);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
