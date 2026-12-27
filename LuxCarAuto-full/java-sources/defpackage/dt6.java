package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class dt6 implements PointerInputEventHandler {
    public final /* synthetic */ t97 a;
    public final /* synthetic */ ow2 b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ sv7 d;
    public final /* synthetic */ sv7 e;
    public final /* synthetic */ my6 f;
    public final /* synthetic */ df5 g;
    public final /* synthetic */ ex4 h;

    public dt6(t97 t97Var, ow2 ow2Var, fu fuVar, sv7 sv7Var, sv7 sv7Var2, my6 my6Var, df5 df5Var, ex4 ex4Var) {
        this.a = t97Var;
        this.b = ow2Var;
        this.c = fuVar;
        this.d = sv7Var;
        this.e = sv7Var2;
        this.f = my6Var;
        this.g = df5Var;
        this.h = ex4Var;
    }

    public static final void a(fu fuVar, sv7 sv7Var, sv7 sv7Var2, my6 my6Var, ow2 ow2Var, g46 g46Var, df5 df5Var, long j, long j2) {
        if (!fuVar.b.j("likes", sv7Var.a)) {
            fuVar.b.s(sv7Var2, "likes", true);
        }
        int iF = df5Var.f();
        df5Var.h(iF + 1);
        my6Var.add(new oe5(Integer.valueOf(iF), new m75(j)));
        ow2Var.a(16);
        g46Var.a = j2 + 600;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        Object objC = mb9.c(js5Var, new ct6(new g46(), this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, null), nk1Var);
        return objC == bm1.a ? objC : vq7.a;
    }
}
