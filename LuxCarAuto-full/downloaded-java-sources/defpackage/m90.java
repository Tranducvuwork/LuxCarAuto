package defpackage;

import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class m90 implements PointerInputEventHandler {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public m90(lp0 lp0Var, uu2 uu2Var, th thVar, float f, vj2 vj2Var) {
        this.d = lp0Var;
        this.e = uu2Var;
        this.f = thVar;
        this.b = f;
        this.c = vj2Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(r23 r23Var, co0 co0Var) {
        byte b = this.a;
        mp0 mp0Var = mp0.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                Object objM = tn0.m(new l90(r23Var, this.c, this.b, (ic0) obj2, (vj2) obj3, (jj1) obj, null), co0Var);
                return objM == mp0Var ? objM : a94Var;
            default:
                b92 b92Var = new b92(DerValue.tag_UtcTime);
                lp0 lp0Var = (lp0) obj3;
                th thVar = (th) obj;
                Object objI = ul0.i(r23Var, new s01(new hk2(b92Var, DerValue.tag_T61String), new bx3(b92Var, lp0Var, thVar, (byte) 0), new ax3(b92Var, lp0Var, (uu2) obj2, thVar, this.b, this.c), new hg2(lp0Var, (Object) thVar, DerValue.tag_PrintableString), (co0) null, (byte) 2), co0Var);
                if (objI != mp0Var) {
                    objI = a94Var;
                }
                return objI == mp0Var ? objI : a94Var;
        }
    }

    public m90(vj2 vj2Var, float f, ic0 ic0Var, vj2 vj2Var2, jj1 jj1Var) {
        this.c = vj2Var;
        this.b = f;
        this.e = ic0Var;
        this.d = vj2Var2;
        this.f = jj1Var;
    }
}
