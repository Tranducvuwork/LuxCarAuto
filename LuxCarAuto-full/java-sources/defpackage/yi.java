package defpackage;

import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class yi implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yi(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        byte b = this.a;
        byte b2 = 0;
        byte b3 = 5;
        byte b4 = 2;
        nk1 nk1Var2 = null;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Object objC = mb9.c(js5Var, new xi((zi) obj, nk1Var2, b2), nk1Var);
                return objC == bm1Var ? objC : vq7Var;
            case 1:
                Object objE = ab7.e(js5Var, new xb((fu) obj, b4), null, null, null, nk1Var, 14);
                return objE == bm1Var ? objE : vq7Var;
            case 2:
                Object objC1 = ((o97) js5Var).c1(new r60((o20) obj, nk1Var2, b2), nk1Var);
                return objC1 == bm1Var ? objC1 : vq7Var;
            case 3:
                Object objE2 = ab7.e(js5Var, null, null, null, new sl0((ev0) obj, b3), nk1Var, 7);
                return objE2 == bm1Var ? objE2 : vq7Var;
            case 4:
                Object objD = g49.d(new qq1(js5Var, (pv1) obj, nk1Var2, b3), nk1Var);
                return objD == bm1Var ? objD : vq7Var;
            case 5:
                Object objC2 = mb9.c(js5Var, new xi((df5) obj, nk1Var2, (byte) 1), nk1Var);
                return objC2 == bm1Var ? objC2 : vq7Var;
            case 6:
                Object objC12 = ((o97) js5Var).c1(new r60((yp2) obj, nk1Var2, (byte) 3), nk1Var);
                return objC12 == bm1Var ? objC12 : vq7Var;
            case 7:
                Object objC3 = ud9.c(js5Var, (ns4) ((uk6) obj).z.getValue(), null, nk1Var);
                return objC3 == bm1Var ? objC3 : vq7Var;
            case 8:
                yk6 yk6Var = (yk6) obj;
                Object objC4 = ud9.c(js5Var, yk6Var.y, yk6Var.x, nk1Var);
                return objC4 == bm1Var ? objC4 : vq7Var;
            case 9:
                yv6 yv6Var = (yv6) obj;
                Object objE3 = ab7.e(js5Var, null, null, new yx0(yv6Var, null), new rv6(yv6Var, b4), nk1Var, 3);
                return objE3 == bm1Var ? objE3 : vq7Var;
            case 10:
                Object objC5 = mb9.c(js5Var, new to3((m77) obj, nk1Var2, b4), nk1Var);
                return objC5 == bm1Var ? objC5 : vq7Var;
            case 11:
                Object objC6 = mb9.c(js5Var, new xi(new g0(1, (oc7) obj, oc7.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, DerValue.tag_UTF8String), nk1Var2, b4), nk1Var);
                if (objC6 != bm1Var) {
                    objC6 = vq7Var;
                }
                return objC6 == bm1Var ? objC6 : vq7Var;
            case 12:
                se7 se7Var = (se7) obj;
                Object objC7 = ud9.c(js5Var, se7Var.A, se7Var.z, nk1Var);
                return objC7 == bm1Var ? objC7 : vq7Var;
            default:
                Object objC13 = ((o97) js5Var).c1(new r60((n68) obj, nk1Var2, (byte) 4), nk1Var);
                return objC13 == bm1Var ? objC13 : vq7Var;
        }
    }
}
