package defpackage;

import android.graphics.RectF;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class m52 implements PointerInputEventHandler {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ vj2 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public m52(hp hpVar, RectF rectF, RectF rectF2, vj2 vj2Var) {
        this.c = hpVar;
        this.d = rectF;
        this.e = rectF2;
        this.b = vj2Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(r23 r23Var, co0 co0Var) {
        byte b = this.a;
        mp0 mp0Var = mp0.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                yw3 yw3Var = (yw3) r23Var;
                yw3Var.getClass();
                Object objI = ul0.i(r23Var, new l52((hp) obj3, (RectF) obj2, (RectF) obj, ql0.N(yw3Var).E.f(), this.b, null), co0Var);
                return objI == mp0Var ? objI : a94Var;
            default:
                o04 o04Var = new o04((lp0) obj3, this.b, (xi2) obj2, null);
                v52 v52Var = new v52((vj2) obj, (byte) 16);
                n11 n11Var = zx3.a;
                Object objM = tn0.m(new u8(r23Var, o04Var, v52Var, new c43(r23Var), null, (byte) 14), co0Var);
                if (objM != mp0Var) {
                    objM = a94Var;
                }
                return objM == mp0Var ? objM : a94Var;
        }
    }

    public m52(lp0 lp0Var, vj2 vj2Var, xi2 xi2Var, vj2 vj2Var2) {
        this.c = lp0Var;
        this.b = vj2Var;
        this.d = xi2Var;
        this.e = vj2Var2;
    }
}
