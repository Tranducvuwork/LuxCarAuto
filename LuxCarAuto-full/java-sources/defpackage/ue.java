package defpackage;

import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class ue implements mq2 {
    public final /* synthetic */ yd1 a;
    public final /* synthetic */ mq2 b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long g;
    public final /* synthetic */ yd1 h;

    public ue(yd1 yd1Var, mq2 mq2Var, yd1 yd1Var2, long j, long j2, long j3, long j4, yd1 yd1Var3) {
        this.a = yd1Var;
        this.b = mq2Var;
        this.c = yd1Var2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = yd1Var3;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        byte b = 1;
        byte b2 = 0;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            lr4 lr4VarH = n79.h(ir4.b, ye.a);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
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
            g39.e(bf1Var, ir2Var, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            bf1 bf1Var3 = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var3);
            }
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            yd1 yd1Var = this.a;
            if (yd1Var == null) {
                ir2Var.d0(346092326);
            } else {
                ir2Var.d0(346092327);
                w29.b(ju5.i(this.d, pj1.a), i29.k(-1128150638, new se(yd1Var, b2), ir2Var), ir2Var, 56);
            }
            ir2Var.s(false);
            mq2 mq2Var = this.b;
            if (mq2Var == null) {
                ir2Var.d0(346396529);
            } else {
                ir2Var.d0(346396530);
                ta9.a(this.e, np7.a(o19.f, ir2Var), i29.k(71284337, new te(yd1Var, mq2Var, b2), ir2Var), ir2Var, MLKEMEngine.KyberPolyBytes);
            }
            ir2Var.s(false);
            yd1 yd1Var2 = this.c;
            if (yd1Var2 == null) {
                ir2Var.d0(347174009);
            } else {
                ir2Var.d0(347174010);
                ta9.a(this.f, np7.a(o19.h, ir2Var), i29.k(705583346, new se(yd1Var2, b), ir2Var), ir2Var, MLKEMEngine.KyberPolyBytes);
            }
            ir2Var.s(false);
            c13 c13Var = new c13(l91.r);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, c13Var);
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
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            ta9.a(this.g, np7.a(o19.b, ir2Var), this.h, ir2Var, 0);
            ir2Var.s(true);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
