package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class uu implements PointerInputEventHandler {
    public final /* synthetic */ tn2 a;
    public final /* synthetic */ long b;

    public uu(tn2 tn2Var, long j) {
        this.a = tn2Var;
        this.b = j;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final r23 r23Var, co0 co0Var) {
        final tn2 tn2Var = this.a;
        final long j = this.b;
        Object objD = zx3.d(r23Var, null, null, new yd1() { // from class: tu
            @Override // defpackage.yd1
            public final Object invoke(Object obj) {
                tn2Var.n((long) (xn0.s(Float.intBitsToFloat((int) (((so2) obj).a >> 32)) / ((int) (((yw3) r23Var).B >> 32)), 0.0f, 1.0f) * j));
                return a94.a;
            }
        }, co0Var, 7);
        return objD == mp0.a ? objD : a94.a;
    }
}
