package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class q90 implements PointerInputEventHandler {
    public final /* synthetic */ jj1 a;
    public final /* synthetic */ vj2 b;
    public final /* synthetic */ ic0 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;

    /* JADX WARN: Multi-variable type inference failed */
    public q90(jj1 jj1Var, vj2 vj2Var, ic0 ic0Var, int i, boolean z) {
        this.a = jj1Var;
        this.b = vj2Var;
        this.c = ic0Var;
        this.d = i;
        this.e = z;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(r23 r23Var, co0 co0Var) {
        Object objD = zx3.d(r23Var, null, new p90(this.a, this.b, this.c, this.d, this.e, null), null, co0Var, 11);
        return objD == mp0.a ? objD : a94.a;
    }
}
