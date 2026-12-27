package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: loaded from: classes.dex */
public final class tj7 extends w81 {
    public boolean V;
    public yp2 X;
    public final pc7 Y;

    public tj7(boolean z, fw4 fw4Var, boolean z2, boolean z3, g96 g96Var, yp2 yp2Var) {
        super(fw4Var, null, z2, z3, null, g96Var, new s61(yp2Var, z, (byte) 4));
        this.V = z;
        this.X = yp2Var;
        this.Y = new pc7(this, (byte) 6);
    }

    @Override // defpackage.n0
    public final void f1(sl6 sl6Var) {
        ql6.k(sl6Var, this.V ? uj7.a : uj7.b);
        ql6.c(sl6Var, f99.f);
        ql6.f(sl6Var, new dj(AutofillValue.forToggle(this.V)));
        ql6.b(sl6Var, new a71(sl6Var, (byte) 1));
    }
}
