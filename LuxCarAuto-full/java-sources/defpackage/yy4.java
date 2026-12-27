package defpackage;

import android.sun.security.util.DerValue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class yy4 implements mq2 {
    public final /* synthetic */ sy4 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ y07 d;
    public final /* synthetic */ yd1 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ yd1 g;

    public yy4(sy4 sy4Var, boolean z, boolean z2, y07 y07Var, yd1 yd1Var, boolean z3, yd1 yd1Var2) {
        this.a = sy4Var;
        this.b = z;
        this.c = z2;
        this.d = y07Var;
        this.e = yd1Var;
        this.f = z3;
        this.g = yd1Var2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        lr4 p81Var;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean z = this.c;
            boolean z2 = this.b;
            sy4 sy4Var = this.a;
            e47 e47VarA = nu6.a(!z ? sy4Var.f : z2 ? sy4Var.a : sy4Var.d, this.d, null, ir2Var, 0, 12);
            if (this.e == null || !(this.f || z2)) {
                ir2Var.d0(453016797);
                ir2Var.s(false);
                p81Var = ir4.b;
            } else {
                ir2Var.d0(453015884);
                Object objR = ir2Var.R();
                if (objR == xf1.a) {
                    objR = new s54(DerValue.tag_UniversalString);
                    ir2Var.n0(objR);
                }
                AtomicInteger atomicInteger = il6.a;
                p81Var = new p81((yp2) objR);
                ir2Var.s(false);
            }
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, p81Var);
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
            k72 k72Var = pj1.a;
            va1 va1Var = (va1) e47VarA.getValue();
            long j = va1Var.a;
            w29.b(k72Var.a(va1Var), this.g, ir2Var, 8);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
