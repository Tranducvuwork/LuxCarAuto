package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class c97 implements mq2 {
    public final /* synthetic */ lr4 a;
    public final /* synthetic */ hr6 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ wl0 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ yd1 g;

    public c97(lr4 lr4Var, hr6 hr6Var, long j, float f, wl0 wl0Var, float f2, yd1 yd1Var) {
        this.a = lr4Var;
        this.b = hr6Var;
        this.c = j;
        this.d = f;
        this.e = wl0Var;
        this.f = f2;
        this.g = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        boolean zU = ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2);
        vq7 vq7Var = vq7.a;
        if (!zU) {
            ir2Var.X();
            return vq7Var;
        }
        lr4 lr4VarD = f97.d(this.a, this.b, f97.e(this.c, this.d, ir2Var), this.e, ((hy1) ir2Var.m(xg1.h)).k0(this.f));
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (objR == dv8Var) {
            objR = new g37((byte) 8);
            ir2Var.n0(objR);
        }
        lr4 lr4VarA = il6.a(lr4VarD, false, (yp2) objR);
        Object objR2 = ir2Var.R();
        if (objR2 == dv8Var) {
            objR2 = nr.f;
            ir2Var.n0(objR2);
        }
        lr4 lr4VarA2 = k97.a(lr4VarA, vq7Var, (PointerInputEventHandler) objR2);
        lc4 lc4VarC = om0.c(l91.b, true);
        int iHashCode = Long.hashCode(ir2Var.T);
        jj5 jj5VarO = ir2Var.o();
        lr4 lr4VarE = s29.e(ir2Var, lr4VarA2);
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
        vo1.u(0, this.g, ir2Var, true);
        return vq7Var;
    }
}
