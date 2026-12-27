package defpackage;

import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class nr implements PointerInputEventHandler {
    public static final nr b = new nr(0);
    public static final nr c = new nr(1);
    public static final nr d = new nr(2);
    public static final nr e = new nr(3);
    public static final nr f = new nr(4);
    public static final nr g = new nr(5);
    public static final nr h = new nr(6);
    public final /* synthetic */ byte a;

    public nr(ex4 ex4Var, ex4 ex4Var2, df5 df5Var) {
        this.a = (byte) 8;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        byte b2 = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b2) {
            case 0:
                Object objC1 = ((o97) js5Var).c1(new mr(2, null, (byte) 0), nk1Var);
                return objC1 == bm1Var ? objC1 : vq7Var;
            case 1:
                Object objE = ab7.e(js5Var, null, null, null, new tb0(DerValue.tag_IA5String), nk1Var, 7);
                return objE == bm1Var ? objE : vq7Var;
            case 2:
                Object objE2 = ab7.e(js5Var, null, null, null, new ns0((byte) 5), nk1Var, 7);
                return objE2 == bm1Var ? objE2 : vq7Var;
            case 3:
                Object objE3 = ab7.e(js5Var, null, null, null, new zh5(DerValue.tag_PrintableString), nk1Var, 7);
                return objE3 == bm1Var ? objE3 : vq7Var;
            case 4:
                return vq7Var;
            case 5:
                Object objE4 = ab7.e(js5Var, null, null, null, new mu7((byte) 29), nk1Var, 7);
                return objE4 == bm1Var ? objE4 : vq7Var;
            case 6:
                Object objE5 = ab7.e(js5Var, null, null, null, new c48((byte) 14), nk1Var, 7);
                return objE5 == bm1Var ? objE5 : vq7Var;
            case 7:
            default:
                return vq7Var;
        }
    }

    public /* synthetic */ nr(byte b2) {
        this.a = b2;
    }

    public nr(ex4 ex4Var, ex4 ex4Var2, df5 df5Var, ex4 ex4Var3, ex4 ex4Var4) {
        this.a = (byte) 7;
    }
}
