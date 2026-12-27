package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class ya8 extends xa8 {
    public na3 s;

    public ya8(ib8 ib8Var, ya8 ya8Var) {
        super(ib8Var, ya8Var);
        this.s = null;
        this.s = ya8Var.s;
    }

    @Override // defpackage.fb8
    public ib8 b() {
        return ib8.c(this.c.consumeStableInsets(), null);
    }

    @Override // defpackage.fb8
    public ib8 c() {
        return ib8.c(this.c.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.fb8
    public final na3 l() {
        na3 na3Var = this.s;
        if (na3Var != null) {
            return na3Var;
        }
        WindowInsets windowInsets = this.c;
        na3 na3VarB = na3.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.s = na3VarB;
        return na3VarB;
    }

    @Override // defpackage.fb8
    public boolean s() {
        return this.c.isConsumed();
    }

    @Override // defpackage.fb8
    public void z(na3 na3Var) {
        this.s = na3Var;
    }

    public ya8(ib8 ib8Var, WindowInsets windowInsets) {
        super(ib8Var, windowInsets);
        this.s = null;
    }
}
