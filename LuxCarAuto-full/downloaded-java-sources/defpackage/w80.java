package defpackage;

import android.content.Context;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class w80 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public w80(vj2 vj2Var, tn2 tn2Var, vj2 vj2Var2) {
        this.a = (byte) 2;
        this.b = vj2Var;
        this.d = tn2Var;
        this.c = vj2Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(r23 r23Var, co0 co0Var) {
        byte b = this.a;
        mp0 mp0Var = mp0.a;
        Object obj = this.c;
        Object obj2 = this.d;
        Object obj3 = this.b;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                yw3 yw3Var = (yw3) r23Var;
                Object objI = ul0.i(yw3Var, new v80(yw3Var.getDensity() * 34.0f, ((int) (yw3Var.B & 4294967295L)) - (yw3Var.getDensity() * 30.0f), yw3Var.getDensity() * 34.0f, ((int) (yw3Var.B >> 32)) - (yw3Var.getDensity() * 16.0f), (vj2) obj3, (vj2) obj, (vj2) obj2, null), co0Var);
                return objI == mp0Var ? objI : a94Var;
            case 1:
                fg1 fg1Var = (fg1) obj3;
                if (!fg1Var.b(2) && !fg1Var.b(3)) {
                    return a94Var;
                }
                yw3 yw3Var2 = (yw3) r23Var;
                Object objI2 = ul0.i(yw3Var2, new av((Context) obj, fg1Var, yw3Var2.getDensity() * 36.0f, (hp) obj2, null), co0Var);
                if (objI2 != mp0Var) {
                    objI2 = a94Var;
                }
                return objI2 == mp0Var ? objI2 : a94Var;
            default:
                vj2 vj2Var = (vj2) obj3;
                byte b2 = 1;
                Object objI3 = ul0.i(r23Var, new s01((Object) new vu(r23Var, vj2Var, b2), (ie1) new xu(r23Var, vj2Var, b2), (ie1) new q72(vj2Var, (tn2) obj2, (vj2) obj), (Object) new qx2(vj2Var, (byte) 25), (co0) null, (byte) 1), co0Var);
                if (objI3 != mp0Var) {
                    objI3 = a94Var;
                }
                return objI3 == mp0Var ? objI3 : a94Var;
        }
    }

    public /* synthetic */ w80(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
