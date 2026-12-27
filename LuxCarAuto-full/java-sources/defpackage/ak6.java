package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class ak6 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ed7 b;

    public /* synthetic */ ak6(ed7 ed7Var, byte b) {
        this.a = b;
        this.b = ed7Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        ed7 ed7Var = this.b;
        switch (b) {
            case 0:
                Object objC = yq8.c(js5Var, ed7Var, nk1Var);
                return objC == bm1Var ? objC : vq7Var;
            default:
                Object objC2 = yq8.c(js5Var, ed7Var, nk1Var);
                return objC2 == bm1Var ? objC2 : vq7Var;
        }
    }
}
