package defpackage;

import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class yp5 implements PointerInputEventHandler {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ t97 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ ow2 f;

    public yp5(boolean z, boolean z2, fu fuVar, t97 t97Var, ex4 ex4Var, ow2 ow2Var) {
        this.a = z;
        this.b = z2;
        this.c = fuVar;
        this.d = t97Var;
        this.e = ex4Var;
        this.f = ow2Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        sv7 sv7VarF;
        if (this.a && !this.b && ((sv7VarF = this.c.z.F()) == null || !sv7VarF.j)) {
            g46 g46Var = new g46();
            e46 e46Var = new e46();
            g46 g46Var2 = new g46();
            t97 t97Var = this.d;
            ex4 ex4Var = this.e;
            Object objJ = f89.j(js5Var, new qj(g46Var, t97Var, e46Var, g46Var2, ex4Var, DerValue.tag_UTF8String), new w65(ex4Var, t97Var, (byte) 6), new nh5(ex4Var, (byte) 16), new p90(t97Var, js5Var, e46Var, g46Var, g46Var2, this.f, ex4Var, (byte) 7), nk1Var);
            if (objJ == bm1.a) {
                return objJ;
            }
        }
        return vq7.a;
    }
}
