package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class ik0 implements PointerInputEventHandler {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ wp2 c;

    public ik0(boolean z, wp2 wp2Var, wp2 wp2Var2) {
        this.a = z;
        this.b = wp2Var;
        this.c = wp2Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        Object objE = ab7.e(js5Var, null, null, null, new r50(this.a, this.b, this.c, (byte) 2), nk1Var, 7);
        return objE == bm1.a ? objE : vq7.a;
    }
}
