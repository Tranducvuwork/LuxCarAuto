package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class p80 implements PointerInputEventHandler {
    public final /* synthetic */ ex4 a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ ex4 d;

    public p80(ex4 ex4Var, ex4 ex4Var2, long j, ex4 ex4Var3) {
        this.a = ex4Var;
        this.b = ex4Var2;
        this.c = j;
        this.d = ex4Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        ex4 ex4Var = this.a;
        ex4 ex4Var2 = this.b;
        Object objJ = f89.j(js5Var, new gn(js5Var, ex4Var, ex4Var2, (byte) 4), new n80((byte) 0, this.c, ex4Var2, this.d), new tw(ex4Var2, (byte) 9), new o80(js5Var, ex4Var2, (byte) 0), nk1Var);
        return objJ == bm1.a ? objJ : vq7.a;
    }
}
