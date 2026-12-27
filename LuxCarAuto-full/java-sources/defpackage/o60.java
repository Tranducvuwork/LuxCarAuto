package defpackage;

import android.content.Context;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class o60 implements PointerInputEventHandler {
    public final /* synthetic */ ex4 a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ o20 f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;

    public o60(ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, Context context, o20 o20Var, float f, float f2, float f3) {
        this.a = ex4Var;
        this.b = ex4Var2;
        this.c = ex4Var3;
        this.d = ex4Var4;
        this.e = context;
        this.f = o20Var;
        this.g = f;
        this.h = f2;
        this.i = f3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        o97 o97Var = (o97) js5Var;
        o97Var.getClass();
        Object objC = mb9.c(js5Var, new n60(this.a, this.b, this.c, f69.i(o97Var).E.f() * 1.5f, this.d, this.e, this.f, this.g, this.h, this.i, null), nk1Var);
        return objC == bm1.a ? objC : vq7.a;
    }
}
