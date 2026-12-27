package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes2.dex */
public final class vp4 implements PointerInputEventHandler {
    public final /* synthetic */ yp2 a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;

    public vp4(yp2 yp2Var, ex4 ex4Var, fu fuVar, ex4 ex4Var2, ex4 ex4Var3) {
        this.a = yp2Var;
        this.b = ex4Var;
        this.c = fuVar;
        this.d = ex4Var2;
        this.e = ex4Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        Object objC = mb9.c(js5Var, new j42(this.a, this.b, this.c, this.d, this.e, null, (byte) 1), nk1Var);
        return objC == bm1.a ? objC : vq7.a;
    }
}
