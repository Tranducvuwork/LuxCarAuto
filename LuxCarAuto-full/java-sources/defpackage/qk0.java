package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class qk0 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e02 b;

    public /* synthetic */ qk0(e02 e02Var, byte b) {
        this.a = b;
        this.b = e02Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        Object objA;
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        e02 e02Var = this.b;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                Object objA2 = e02Var.a(js5Var, nk1Var);
                return objA2 == bm1Var ? objA2 : vq7Var;
            case 1:
                Object objA3 = e02Var.a(js5Var, nk1Var);
                return objA3 == bm1Var ? objA3 : vq7Var;
            default:
                return (e02Var == null || (objA = e02Var.a(js5Var, nk1Var)) != bm1Var) ? vq7Var : objA;
        }
    }
}
