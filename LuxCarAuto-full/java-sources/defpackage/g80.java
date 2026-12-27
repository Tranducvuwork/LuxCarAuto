package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class g80 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wp2 b;

    public /* synthetic */ g80(wp2 wp2Var, byte b) {
        this.a = b;
        this.b = wp2Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        wp2 wp2Var = this.b;
        switch (b) {
            case 0:
                Object objE = ab7.e(js5Var, null, new f80(wp2Var, (byte) 0), null, null, nk1Var, 13);
                return objE == bm1Var ? objE : vq7Var;
            default:
                Object objE2 = ab7.e(js5Var, null, null, null, new f80(wp2Var, (byte) 5), nk1Var, 7);
                return objE2 == bm1Var ? objE2 : vq7Var;
        }
    }
}
