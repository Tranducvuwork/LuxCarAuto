package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class bw0 implements PointerInputEventHandler {
    public final /* synthetic */ ow2 a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ oz0 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;

    /* JADX WARN: Multi-variable type inference failed */
    public bw0(ow2 ow2Var, ex4 ex4Var, oz0 oz0Var, int i, boolean z) {
        this.a = ow2Var;
        this.b = ex4Var;
        this.c = oz0Var;
        this.d = i;
        this.e = z;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        Object objE = ab7.e(js5Var, null, null, new aw0(this.a, this.b, this.c, this.d, this.e, null), null, nk1Var, 11);
        return objE == bm1.a ? objE : vq7.a;
    }
}
