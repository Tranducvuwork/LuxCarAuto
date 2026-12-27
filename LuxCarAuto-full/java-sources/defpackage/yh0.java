package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class yh0 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ik7 b;

    public /* synthetic */ yh0(ik7 ik7Var, byte b) {
        this.a = b;
        this.b = ik7Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        nk1 nk1Var2 = null;
        ik7 ik7Var = this.b;
        switch (b) {
            case 0:
                Object objD = g49.d(new xh0(js5Var, ik7Var, nk1Var2, (byte) 0), nk1Var);
                return objD == bm1Var ? objD : vq7Var;
            default:
                Object objD2 = g49.d(new xh0(js5Var, ik7Var, nk1Var2, (byte) 1), nk1Var);
                return objD2 == bm1Var ? objD2 : vq7Var;
        }
    }
}
