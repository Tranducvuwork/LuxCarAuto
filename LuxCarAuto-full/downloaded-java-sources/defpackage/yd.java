package defpackage;

import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class yd implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yd(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(r23 r23Var, co0 co0Var) {
        byte b = this.a;
        byte b2 = 0;
        byte b3 = 2;
        co0 co0Var2 = null;
        Object obj = this.b;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                Object objI = ul0.i(r23Var, new xd((zd) obj, co0Var2, b2), co0Var);
                return objI == mp0Var ? objI : a94Var;
            case 1:
                Object objY0 = ((yw3) r23Var).Y0(new ys((hp) obj, co0Var2, b2), co0Var);
                return objY0 == mp0Var ? objY0 : a94Var;
            case 2:
                Object objM = tn0.m(new b0(r23Var, (tu0) obj, co0Var2, DerValue.tag_IA5String), co0Var);
                return objM == mp0Var ? objM : a94Var;
            case 3:
                Object objY02 = ((yw3) r23Var).Y0(new ys((oo0) obj, co0Var2, b3), co0Var);
                return objY02 == mp0Var ? objY02 : a94Var;
            case 4:
                Object objI2 = ul0.i(r23Var, new ys((vj2) obj, co0Var2, (byte) 3), co0Var);
                return objI2 == mp0Var ? objI2 : a94Var;
            case 5:
                cp3 cp3Var = (cp3) obj;
                Object objD = zx3.d(r23Var, null, new sa0(cp3Var, null), new uo3(cp3Var, b3), co0Var, 3);
                return objD == mp0Var ? objD : a94Var;
            case 6:
                Object objI3 = ul0.i(r23Var, new my1((nv3) obj, co0Var2, b3), co0Var);
                return objI3 == mp0Var ? objI3 : a94Var;
            case 7:
                Object objI4 = ul0.i(r23Var, new xd(new c0(1, (gz3) obj, gz3.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, (byte) 4), co0Var2, (byte) 1), co0Var);
                if (objI4 != mp0Var) {
                    objI4 = a94Var;
                }
                return objI4 == mp0Var ? objI4 : a94Var;
            case 8:
                z04 z04Var = (z04) obj;
                vd1 vd1Var = z04Var.A;
                x04 x04Var = z04Var.z;
                yw3 yw3Var = (yw3) r23Var;
                yw3Var.getClass();
                ye4 ye4Var = ql0.N(yw3Var).E;
                ke keVar = new ke();
                keVar.b = ye4Var;
                Object objI5 = ul0.i(r23Var, new my1(keVar, vd1Var, x04Var, null), co0Var);
                if (objI5 != mp0Var) {
                    objI5 = a94Var;
                }
                return objI5 == mp0Var ? objI5 : a94Var;
            default:
                Object objM2 = tn0.m(new gp((Object) r23Var, obj, co0Var2, (byte) 11), co0Var);
                if (objM2 != mp0Var) {
                    objM2 = a94Var;
                }
                return objM2 == mp0Var ? objM2 : a94Var;
        }
    }
}
