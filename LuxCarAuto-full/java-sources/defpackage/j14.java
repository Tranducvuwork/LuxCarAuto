package defpackage;

import android.graphics.RectF;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class j14 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ j14(byte b, ex4 ex4Var, ex4 ex4Var2, Object obj, Object obj2) {
        this.a = b;
        this.c = obj;
        this.b = ex4Var;
        this.d = obj2;
        this.e = ex4Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        Object obj = this.b;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                o97 o97Var = (o97) js5Var;
                o97Var.getClass();
                Object objC = mb9.c(js5Var, new i14((o20) obj4, (RectF) obj3, (RectF) obj2, f69.i(o97Var).E.f(), (ex4) obj, null), nk1Var);
                return objC == bm1Var ? objC : vq7Var;
            case 1:
                Object objC2 = mb9.c(js5Var, new bm7(new up4((mq2) obj4, (ex4) obj, (ex4) obj3, (ex4) obj2), null), nk1Var);
                if (objC2 != bm1Var) {
                    objC2 = vq7Var;
                }
                return objC2 == bm1Var ? objC2 : vq7Var;
            case 2:
                Object objC3 = mb9.c(js5Var, new zp5((lg6) obj4, (am1) obj3, (ds6) obj2, (ex4) obj, null), nk1Var);
                return objC3 == bm1Var ? objC3 : vq7Var;
            case 3:
                Object objC4 = mb9.c(js5Var, new ar5((yp2) obj4, (ow2) obj3, (yp2) obj2, js5Var, (ex4) obj, null), nk1Var);
                return objC4 == bm1Var ? objC4 : vq7Var;
            case 4:
                Object objC5 = mb9.c(js5Var, new yf6((mq2) obj4, (am1) obj3, (zp3) obj2, (ex4) obj, null), nk1Var);
                return objC5 == bm1Var ? objC5 : vq7Var;
            case 5:
                he7 he7Var = new he7((am1) obj4, (ex4) obj, (fw4) obj3, null);
                xh6 xh6Var = new xh6((ex4) obj2, (byte) 16);
                f52 f52Var = ab7.a;
                Object objD = g49.d(new qa(js5Var, he7Var, xh6Var, new av5(js5Var), (nk1) null, DerValue.tag_GeneralizedTime), nk1Var);
                if (objD != bm1Var) {
                    objD = vq7Var;
                }
                return objD == bm1Var ? objD : vq7Var;
            case 6:
                if (((lr4) obj4) != null) {
                    return vq7Var;
                }
                e46 e46Var = new e46();
                e46 e46Var2 = new e46();
                g46 g46Var = new g46();
                yp2 yp2Var = (yp2) obj3;
                yp2 yp2Var2 = (yp2) obj;
                Object objL = f89.l(js5Var, new o24(e46Var, e46Var2, g46Var, DerValue.tag_GeneralizedTime), new v8((Object) e46Var, (Object) js5Var, (Object) yp2Var, obj2, (Object) yp2Var2, (Object) e46Var2, (byte) 16), new h74(yp2Var2, (byte) 6), new zx7(g46Var, e46Var2, e46Var, yp2Var), nk1Var);
                return objL == bm1Var ? objL : vq7Var;
            default:
                i87 i87Var = new i87((byte) 2);
                e46 e46Var3 = new e46();
                am1 am1Var = (am1) obj4;
                xn xnVar = (xn) obj3;
                Object objL2 = f89.l(js5Var, new y45(e46Var3, i87Var, (byte) 1), new v8(i87Var, am1Var, xnVar, js5Var, (wp2) obj2, (ex4) obj), new yp4(am1Var, xnVar, (byte) 2), new b55(e46Var3, i87Var, am1Var, xnVar, (byte) 1), nk1Var);
                return objL2 == bm1Var ? objL2 : vq7Var;
        }
    }

    public /* synthetic */ j14(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
    }
}
