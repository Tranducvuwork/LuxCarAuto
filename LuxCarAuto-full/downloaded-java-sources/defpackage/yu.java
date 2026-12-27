package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class yu implements PointerInputEventHandler {
    public final /* synthetic */ vj2 a;
    public final /* synthetic */ tn2 b;
    public final /* synthetic */ long c;

    public yu(vj2 vj2Var, tn2 tn2Var, long j) {
        this.a = vj2Var;
        this.b = tn2Var;
        this.c = j;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(r23 r23Var, co0 co0Var) {
        vj2 vj2Var = this.a;
        Object objI = ul0.i(r23Var, new s01(new vu(r23Var, vj2Var, (byte) 0), new xu(r23Var, vj2Var, (byte) 0), new wu(vj2Var, this.b, this.c), new u4(vj2Var, (byte) 25), (co0) null, (byte) 1), co0Var);
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        if (objI != mp0Var) {
            objI = a94Var;
        }
        return objI == mp0Var ? objI : a94Var;
    }
}
