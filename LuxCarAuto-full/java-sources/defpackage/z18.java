package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class z18 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ zm5 b;
    public final /* synthetic */ sv7 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;

    public z18(int i, zm5 zm5Var, sv7 sv7Var, ex4 ex4Var, ex4 ex4Var2) {
        this.a = i;
        this.b = zm5Var;
        this.c = sv7Var;
        this.d = ex4Var;
        this.e = ex4Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        ex4 ex4Var = this.e;
        int i = this.a;
        zm5 zm5Var = this.b;
        sv7 sv7Var = this.c;
        ex4 ex4Var2 = this.d;
        Object objM = f89.m(js5Var, new ts3(i, zm5Var, sv7Var, ex4Var2, ex4Var), new wq3(ex4Var2, (byte) 2), new cr4(ex4Var2, (byte) 1), nk1Var, 1);
        return objM == bm1.a ? objM : vq7.a;
    }
}
