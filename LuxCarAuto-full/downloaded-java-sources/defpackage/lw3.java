package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class lw3 implements me1 {
    public final /* synthetic */ ug2 a;
    public final /* synthetic */ yl3 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ v20 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ xj0 g;

    public lw3(ug2 ug2Var, yl3 yl3Var, long j, float f, v20 v20Var, float f2, xj0 xj0Var) {
        this.a = ug2Var;
        this.b = yl3Var;
        this.c = j;
        this.d = f;
        this.e = v20Var;
        this.f = f2;
        this.g = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        boolean zO = gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2);
        a94 a94Var = a94.a;
        if (!zO) {
            gf1Var.R();
            return a94Var;
        }
        ug2 ug2VarC = ow3.c(this.a, this.b, ow3.d(this.c, this.d, gf1Var), this.e, ((yv0) gf1Var.k(wl0.h)).h0(this.f));
        Object objL = gf1Var.L();
        wj wjVar = fl0.a;
        if (objL == wjVar) {
            objL = new jj3((byte) 21);
            gf1Var.h0(objL);
        }
        ug2 ug2VarA = ci3.a(ug2VarC, false, (yd1) objL);
        Object objL2 = gf1Var.L();
        if (objL2 == wjVar) {
            objL2 = kw3.a;
            gf1Var.h0(objL2);
        }
        ug2 ug2VarA2 = uw3.a(ug2VarA, a94Var, (PointerInputEventHandler) objL2);
        ia2 ia2VarC = i30.c(pa.b, true);
        int iHashCode = Long.hashCode(gf1Var.T);
        hy2 hy2VarM = gf1Var.m();
        ug2 ug2VarT = r92.T(gf1Var, ug2VarA2);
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
        z51.t(0, this.g, gf1Var, true);
        return a94Var;
    }
}
