package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class zp4 implements PointerInputEventHandler {
    public final /* synthetic */ am1 a;
    public final /* synthetic */ xn b;
    public final /* synthetic */ ow2 c;
    public final /* synthetic */ fu d;
    public final /* synthetic */ sv7 e;
    public final /* synthetic */ ex4 f;

    public zp4(am1 am1Var, xn xnVar, ow2 ow2Var, fu fuVar, sv7 sv7Var, ex4 ex4Var) {
        this.a = am1Var;
        this.b = xnVar;
        this.c = ow2Var;
        this.d = fuVar;
        this.e = sv7Var;
        this.f = ex4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        e46 e46Var = new e46();
        wp4 wp4Var = new wp4(e46Var, (byte) 0);
        am1 am1Var = this.a;
        xn xnVar = this.b;
        Object objH = f89.h(js5Var, wp4Var, new xp4(am1Var, xnVar, this.c, this.d, e46Var, js5Var, this.e, this.f), new yp4(am1Var, xnVar, (byte) 0), new uk3((Object) e46Var, (Object) am1Var, (Object) xnVar, (byte) 13), nk1Var);
        return objH == bm1.a ? objH : vq7.a;
    }
}
