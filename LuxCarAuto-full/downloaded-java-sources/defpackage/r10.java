package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class r10 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t54 b;

    public /* synthetic */ r10(t54 t54Var, byte b) {
        this.a = b;
        this.b = t54Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(r23 r23Var, co0 co0Var) {
        byte b = this.a;
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        t54 t54Var = this.b;
        switch (b) {
            case 0:
                Object objM = tn0.m(new q10(r23Var, t54Var, null, (byte) 0), co0Var);
                return objM == mp0Var ? objM : a94Var;
            default:
                Object objM2 = tn0.m(new q10(r23Var, t54Var, null, (byte) 1), co0Var);
                return objM2 == mp0Var ? objM2 : a94Var;
        }
    }
}
