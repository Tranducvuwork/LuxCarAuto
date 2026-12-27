package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class tf2 extends n0 {
    public final xu2 k;
    public boolean l;

    public tf2(Context context) {
        super(context);
        this.k = yi3.m(hk0.a);
    }

    @Override // defpackage.n0
    public final void a(int i, gf1 gf1Var) {
        gf1Var.Z(576708319);
        int i2 = (gf1Var.i(this) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            ((me1) this.k.getValue()).invoke(gf1Var, 0);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new l0(this, i, (byte) 21);
        }
    }

    @Override // defpackage.n0
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.l;
    }
}
