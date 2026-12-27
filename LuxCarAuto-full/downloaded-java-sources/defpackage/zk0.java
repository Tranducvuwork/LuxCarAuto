package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class zk0 extends n0 {
    public final xu2 k;
    public boolean l;

    public zk0(Context context) {
        super(context);
        this.k = yi3.m(null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    @Override // defpackage.n0
    public final void a(int i, gf1 gf1Var) {
        gf1Var.Z(420213850);
        int i2 = (gf1Var.i(this) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            me1 me1Var = (me1) this.k.getValue();
            if (me1Var == null) {
                gf1Var.X(-1238823553);
            } else {
                gf1Var.X(98585282);
                me1Var.invoke(gf1Var, 0);
            }
            gf1Var.q(false);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new l0(this, i, (byte) 10);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return zk0.class.getName();
    }

    @Override // defpackage.n0
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.l;
    }

    public final void setContent(me1 me1Var) {
        this.l = true;
        this.k.setValue(me1Var);
        if (isAttachedToWindow() || getComposeViewContext$ui() != null) {
            e();
        }
    }
}
