package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class m80 implements PointerInputEventHandler {
    public final /* synthetic */ long a;
    public final /* synthetic */ ex4 b;

    public m80(long j, ex4 ex4Var) {
        this.a = j;
        this.b = ex4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        Object objE = ab7.e(js5Var, null, null, null, new l80(this.a, js5Var, this.b), nk1Var, 7);
        return objE == bm1.a ? objE : vq7.a;
    }
}
