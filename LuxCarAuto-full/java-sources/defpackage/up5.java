package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class up5 implements PointerInputEventHandler {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ zm5 d;
    public final /* synthetic */ t97 e;
    public final /* synthetic */ fu f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ ex4 h;

    public up5(boolean z, boolean z2, boolean z3, zm5 zm5Var, t97 t97Var, fu fuVar, boolean z4, ex4 ex4Var) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = zm5Var;
        this.e = t97Var;
        this.f = fuVar;
        this.g = z4;
        this.h = ex4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        boolean z = this.a;
        if (z || (this.b && this.c)) {
            Object objC = mb9.c(js5Var, new tp5(z, this.d, this.e, this.f, this.g, this.b, this.h, null), nk1Var);
            if (objC == bm1.a) {
                return objC;
            }
        }
        return vq7.a;
    }
}
