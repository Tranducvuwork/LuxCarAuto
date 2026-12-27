package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class mu0 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public mu0(fu fuVar, ex4 ex4Var, hy1 hy1Var) {
        this.a = (byte) 4;
        this.c = fuVar;
        this.b = ex4Var;
        this.d = hy1Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        byte b = this.a;
        byte b2 = DerValue.tag_UtcTime;
        byte b3 = 17;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        Object obj = this.c;
        Object obj2 = this.d;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                o97 o97Var = (o97) js5Var;
                Object objC = mb9.c(o97Var, new lu0(o97Var.getDensity() * 34.0f, ((int) (o97Var.C & 4294967295L)) - (o97Var.getDensity() * 30.0f), o97Var.getDensity() * 34.0f, ((int) (o97Var.C >> 32)) - (o97Var.getDensity() * 16.0f), (ex4) obj3, (ex4) obj, (ex4) obj2, null), nk1Var);
                return objC == bm1Var ? objC : vq7Var;
            case 1:
                ex4 ex4Var = (ex4) obj3;
                Object objJ = f89.j(js5Var, new p12((byte) 14), new so3((wp2) obj2, ex4Var, (ex4) obj), new vr3(ex4Var, (byte) 29), new n9(ex4Var, b2), nk1Var);
                return objJ == bm1Var ? objJ : vq7Var;
            case 2:
                ls2 ls2Var = (ls2) obj3;
                if (!ls2Var.b(2) && !ls2Var.b(3)) {
                    return vq7Var;
                }
                o97 o97Var2 = (o97) js5Var;
                Object objC2 = mb9.c(o97Var2, new r80(ls2Var, o97Var2.getDensity() * 36.0f, (o20) obj2, (Context) obj, null), nk1Var);
                if (objC2 != bm1Var) {
                    objC2 = vq7Var;
                }
                return objC2 == bm1Var ? objC2 : vq7Var;
            case 3:
                am1 am1Var = (am1) obj3;
                xn xnVar = (xn) obj2;
                Object objM = f89.m(js5Var, new dk3(am1Var, (ef5) obj, xnVar, (byte) 9), null, new jo1(am1Var, xnVar, b3), nk1Var, 5);
                return objM == bm1Var ? objM : vq7Var;
            case 4:
                ex4 ex4Var2 = (ex4) obj3;
                Object objI = f89.i(js5Var, new jb((fu) obj, ex4Var2, (byte) 11), null, new jo1((hy1) obj2, ex4Var2, DerValue.tag_GeneralizedTime), nk1Var, 5);
                return objI == bm1Var ? objI : vq7Var;
            case 5:
                Object objC3 = mb9.c(js5Var, new xp5((zm5) obj, (ow2) obj2, (ex4) obj3, null), nk1Var);
                return objC3 == bm1Var ? objC3 : vq7Var;
            default:
                ex4 ex4Var3 = (ex4) obj3;
                Object objJ2 = f89.j(js5Var, new x57(js5Var, ex4Var3, b2), new fp5(ex4Var3, (y35) obj2, (ex4) obj, b3), new j28(ex4Var3, b3), new o80(js5Var, ex4Var3, (byte) 1), nk1Var);
                return objJ2 == bm1Var ? objJ2 : vq7Var;
        }
    }

    public mu0(wp2 wp2Var, ex4 ex4Var, ex4 ex4Var2) {
        this.a = (byte) 1;
        this.d = wp2Var;
        this.b = ex4Var;
        this.c = ex4Var2;
    }

    public mu0(ex4 ex4Var, y35 y35Var, ex4 ex4Var2) {
        this.a = (byte) 6;
        this.b = ex4Var;
        this.d = y35Var;
        this.c = ex4Var2;
    }

    public mu0(zm5 zm5Var, ow2 ow2Var, ex4 ex4Var) {
        this.a = (byte) 5;
        this.c = zm5Var;
        this.d = ow2Var;
        this.b = ex4Var;
    }

    public /* synthetic */ mu0(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
