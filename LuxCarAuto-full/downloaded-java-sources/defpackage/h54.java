package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: loaded from: classes.dex */
public final class h54 extends qg0 {
    public boolean R;
    public yd1 S;
    public final bp3 T;

    public h54(boolean z, xi2 xi2Var, boolean z2, ub3 ub3Var, yd1 yd1Var) {
        super(xi2Var, null, false, z2, null, ub3Var, new jf0(yd1Var, z, (byte) 4));
        this.R = z;
        this.S = yd1Var;
        this.T = new bp3(this, (byte) 11);
    }

    @Override // defpackage.j0
    public final void b1(pi3 pi3Var) {
        ni3.j(pi3Var, this.R ? i54.a : i54.b);
        ni3.c(pi3Var, pa.P);
        ni3.f(pi3Var, new ce(AutofillValue.forToggle(this.R)));
        ni3.b(pi3Var, new rf0(pi3Var, (byte) 1));
    }
}
