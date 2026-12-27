package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class to0 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ to0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(r23 r23Var, co0 co0Var) {
        byte b = this.a;
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Object objM = tn0.m(new so0(r23Var, (wz3) obj2, (z04) obj, null, (byte) 0), co0Var);
                return objM == mp0Var ? objM : a94Var;
            default:
                Object objD = zx3.d(r23Var, null, null, new zk4((tn2) obj2, r23Var, (vj2) obj, (byte) 0), co0Var, 7);
                return objD == mp0Var ? objD : a94Var;
        }
    }
}
