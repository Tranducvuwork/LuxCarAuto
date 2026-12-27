package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class c55 implements PointerInputEventHandler {
    public final /* synthetic */ am1 a;
    public final /* synthetic */ xn b;
    public final /* synthetic */ float c;
    public final /* synthetic */ ow2 d;
    public final /* synthetic */ fu e;
    public final /* synthetic */ ex4 f;

    public c55(am1 am1Var, xn xnVar, float f, ow2 ow2Var, fu fuVar, ex4 ex4Var) {
        this.a = am1Var;
        this.b = xnVar;
        this.c = f;
        this.d = ow2Var;
        this.e = fuVar;
        this.f = ex4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        final i87 i87Var = new i87((byte) 2);
        e46 e46Var = new e46();
        y45 y45Var = new y45(e46Var, i87Var, (byte) 0);
        final am1 am1Var = this.a;
        final xn xnVar = this.b;
        final float f = this.c;
        final ow2 ow2Var = this.d;
        final fu fuVar = this.e;
        final ex4 ex4Var = this.f;
        Object objL = f89.l(js5Var, y45Var, new wp2() { // from class: z45
            @Override // defpackage.wp2
            public final Object invoke() {
                f55.i(am1Var, xnVar, f, ow2Var, fuVar, ex4Var, gv7.c(i87Var.b()));
                return vq7.a;
            }
        }, new a55(am1Var, xnVar, f, ow2Var, fuVar, ex4Var), new b55(e46Var, i87Var, am1Var, xnVar, (byte) 0), nk1Var);
        return objL == bm1.a ? objL : vq7.a;
    }
}
