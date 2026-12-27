package defpackage;

import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class nt implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ nt(byte b, yp2 yp2Var, Object obj) {
        this.a = b;
        this.c = obj;
        this.b = yp2Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        byte b = this.a;
        byte b2 = 1;
        byte b3 = 2;
        nk1 nk1Var2 = null;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                o97 o97Var = (o97) js5Var;
                Object objC = mb9.c(o97Var, new mt(o97Var.getDensity() * 22.0f, f69.i(o97Var).E.f(), (yp2) obj2, (yp2) obj, null), nk1Var);
                return objC == bm1Var ? objC : vq7Var;
            case 1:
                Object objE = ab7.e(js5Var, null, null, null, new w90((ex4) obj, (yp2) obj2, b3), nk1Var, 7);
                return objE == bm1Var ? objE : vq7Var;
            case 2:
                Object objC2 = mb9.c(js5Var, new wd1((fu) obj2, (sv7) obj, nk1Var2, (byte) 0), nk1Var);
                return objC2 == bm1Var ? objC2 : vq7Var;
            case 3:
                Object objD = g49.d(new gt((Object) js5Var, obj2, obj, (nk1) null, (byte) 2), nk1Var);
                return objD == bm1Var ? objD : vq7Var;
            case 4:
                Object objE2 = ab7.e(js5Var, null, null, null, new l7((ex4) obj2, (ef5) obj, (byte) 1), nk1Var, 7);
                return objE2 == bm1Var ? objE2 : vq7Var;
            case 5:
                wp2 wp2Var = (wp2) obj;
                Object objI = f89.i(js5Var, wp2Var, wp2Var, new y90((yp2) obj2, (byte) 5), nk1Var, 1);
                return objI == bm1Var ? objI : vq7Var;
            case 6:
                Object objC1 = ((o97) js5Var).c1(new b25((ex4) obj2, (ex4) obj, nk1Var2, b2), nk1Var);
                return objC1 == bm1Var ? objC1 : vq7Var;
            case 7:
                Object objC3 = mb9.c(js5Var, new wd1((uk6) obj2, (wj6) obj, nk1Var2, (byte) 3), nk1Var);
                return objC3 == bm1Var ? objC3 : vq7Var;
            case 8:
                Object objC12 = ((o97) js5Var).c1(new zh0(new g46(), (je5) obj2, (am1) obj, null), nk1Var);
                return objC12 == bm1Var ? objC12 : vq7Var;
            case 9:
                Object objC13 = ((o97) js5Var).c1(new b25((zp3) obj2, (n68) obj, nk1Var2, b3), nk1Var);
                return objC13 == bm1Var ? objC13 : vq7Var;
            default:
                Object objE3 = ab7.e(js5Var, null, null, null, new o24((y35) obj2, js5Var, (ex4) obj, DerValue.tag_GeneralString), nk1Var, 7);
                return objE3 == bm1Var ? objE3 : vq7Var;
        }
    }

    public /* synthetic */ nt(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
