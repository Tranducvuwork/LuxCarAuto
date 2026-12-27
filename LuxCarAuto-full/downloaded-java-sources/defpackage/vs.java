package defpackage;

import android.content.Context;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class vs implements PointerInputEventHandler {
    public final /* synthetic */ vj2 a;
    public final /* synthetic */ vj2 b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ vj2 d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ hp f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;

    public vs(vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, Context context, hp hpVar, float f, float f2, float f3) {
        this.a = vj2Var;
        this.b = vj2Var2;
        this.c = vj2Var3;
        this.d = vj2Var4;
        this.e = context;
        this.f = hpVar;
        this.g = f;
        this.h = f2;
        this.i = f3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(r23 r23Var, co0 co0Var) {
        yw3 yw3Var = (yw3) r23Var;
        yw3Var.getClass();
        Object objI = ul0.i(r23Var, new us(this.a, this.b, this.c, ql0.N(yw3Var).E.f() * 1.5f, this.d, this.e, this.f, this.g, this.h, this.i, null), co0Var);
        return objI == mp0.a ? objI : a94.a;
    }
}
