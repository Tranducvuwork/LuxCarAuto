package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class kr implements PointerInputEventHandler {
    public final /* synthetic */ hp a;
    public final /* synthetic */ int b;

    public kr(hp hpVar, int i) {
        this.a = hpVar;
        this.b = i;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(r23 r23Var, co0 co0Var) {
        Object objI = ul0.i(r23Var, new jr(this.b, this.a, null), co0Var);
        return objI == mp0.a ? objI : a94.a;
    }
}
