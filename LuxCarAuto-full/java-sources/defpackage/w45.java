package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class w45 implements PointerInputEventHandler {
    public final /* synthetic */ am1 a;
    public final /* synthetic */ xn b;
    public final /* synthetic */ az6 c;
    public final /* synthetic */ zm5 d;
    public final /* synthetic */ az6 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ az6 g;
    public final /* synthetic */ ow2 h;
    public final /* synthetic */ ex4 i;
    public final /* synthetic */ xn j;
    public final /* synthetic */ fu k;
    public final /* synthetic */ ex4 l;

    public w45(am1 am1Var, xn xnVar, az6 az6Var, zm5 zm5Var, az6 az6Var2, float f, az6 az6Var3, ow2 ow2Var, ex4 ex4Var, xn xnVar2, fu fuVar, ex4 ex4Var2) {
        this.a = am1Var;
        this.b = xnVar;
        this.c = az6Var;
        this.d = zm5Var;
        this.e = az6Var2;
        this.f = f;
        this.g = az6Var3;
        this.h = ow2Var;
        this.i = ex4Var;
        this.j = xnVar2;
        this.k = fuVar;
        this.l = ex4Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        final i87 i87Var = new i87((byte) 2);
        g46 g46Var = new g46();
        g46Var.a = 0L;
        final h46 h46Var = new h46();
        o24 o24Var = new o24(g46Var, h46Var, i87Var, (byte) 7);
        final am1 am1Var = this.a;
        final xn xnVar = this.b;
        final az6 az6Var = this.c;
        final zm5 zm5Var = this.d;
        final az6 az6Var2 = this.e;
        final float f = this.f;
        final az6 az6Var3 = this.g;
        final ow2 ow2Var = this.h;
        final ex4 ex4Var = this.i;
        final xn xnVar2 = this.j;
        final fu fuVar = this.k;
        final ex4 ex4Var2 = this.l;
        Object objH = f89.h(js5Var, o24Var, new wp2() { // from class: u45
            @Override // defpackage.wp2
            public final Object invoke() {
                long jB = i87Var.b();
                boolean zG = pd3.g(h46Var.a, Boolean.TRUE);
                am1 am1Var2 = am1Var;
                float f2 = f;
                ow2 ow2Var2 = ow2Var;
                if (zG) {
                    float fB = gv7.b(jB);
                    pt ptVar = f55.a;
                    jl8.d(am1Var2, null, null, new d55(xnVar, fB, az6Var, zm5Var, az6Var2, f2, az6Var3, ow2Var2, ex4Var, null), 3);
                } else {
                    f55.i(am1Var2, xnVar2, f2, ow2Var2, fuVar, ex4Var2, gv7.c(jB));
                }
                return vq7.a;
            }
        }, new wp2() { // from class: v45
            @Override // defpackage.wp2
            public final Object invoke() {
                boolean zG = pd3.g(h46Var.a, Boolean.TRUE);
                am1 am1Var2 = am1Var;
                float f2 = f;
                ow2 ow2Var2 = ow2Var;
                if (zG) {
                    pt ptVar = f55.a;
                    jl8.d(am1Var2, null, null, new d55(xnVar, 0.0f, az6Var, zm5Var, az6Var2, f2, az6Var3, ow2Var2, ex4Var, null), 3);
                } else {
                    f55.i(am1Var2, xnVar2, f2, ow2Var2, fuVar, ex4Var2, 0.0f);
                }
                return vq7.a;
            }
        }, new i41(g46Var, h46Var, i87Var, am1Var, xnVar, az6Var, zm5Var, az6Var2, xnVar2, ex4Var), nk1Var);
        return objH == bm1.a ? objH : vq7.a;
    }
}
