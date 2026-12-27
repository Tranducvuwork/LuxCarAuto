package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class lq4 extends r0 {
    public final gf5 k;
    public boolean l;

    public lq4(Context context) {
        super(context);
        this.k = dj8.b(pe1.a);
    }

    @Override // defpackage.r0
    public final void a(int i, ir2 ir2Var) {
        ir2Var.f0(576708319);
        int i2 = (ir2Var.k(this) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            ((mq2) this.k.getValue()).invoke(ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q0(this, i, (byte) 25);
        }
    }

    @Override // defpackage.r0
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.l;
    }
}
