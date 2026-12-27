package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class sf1 extends r0 {
    public final gf5 k;
    public boolean l;

    public sf1(Context context) {
        super(context);
        this.k = dj8.b(null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    @Override // defpackage.r0
    public final void a(int i, ir2 ir2Var) {
        ir2Var.f0(420213850);
        int i2 = (ir2Var.k(this) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            mq2 mq2Var = (mq2) this.k.getValue();
            if (mq2Var == null) {
                ir2Var.d0(-1238823553);
            } else {
                ir2Var.d0(98585282);
                mq2Var.invoke(ir2Var, 0);
            }
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q0(this, i, (byte) 14);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return sf1.class.getName();
    }

    @Override // defpackage.r0
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.l;
    }

    public final void setContent(mq2 mq2Var) {
        this.l = true;
        this.k.setValue(mq2Var);
        if (isAttachedToWindow() || getComposeViewContext$ui() != null) {
            e();
        }
    }
}
