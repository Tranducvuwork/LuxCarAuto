package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class pk0 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ pk0(ex4 ex4Var, byte b) {
        this.a = b;
        this.b = ex4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        byte b = this.a;
        nk1 nk1Var2 = null;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                Object objE = ab7.e(js5Var, null, null, null, new la0(ex4Var, (byte) 7), nk1Var, 7);
                return objE == bm1Var ? objE : vq7Var;
            case 1:
                Object objE2 = ab7.e(js5Var, null, null, null, new la0(ex4Var, (byte) 8), nk1Var, 7);
                return objE2 == bm1Var ? objE2 : vq7Var;
            case 2:
                Object objE3 = ab7.e(js5Var, null, null, null, new la0(ex4Var, (byte) 9), nk1Var, 7);
                return objE3 == bm1Var ? objE3 : vq7Var;
            case 3:
                Object objC1 = ((o97) js5Var).c1(new vd1(ex4Var, nk1Var2, (byte) 0), nk1Var);
                return objC1 == bm1Var ? objC1 : vq7Var;
            case 4:
                Object objC12 = ((o97) js5Var).c1(new vd1(ex4Var, nk1Var2, (byte) 1), nk1Var);
                return objC12 == bm1Var ? objC12 : vq7Var;
            default:
                Object objC = mb9.c(js5Var, new vd1(ex4Var, nk1Var2, (byte) 2), nk1Var);
                return objC == bm1Var ? objC : vq7Var;
        }
    }
}
