package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class wm4 extends vm4 {
    public gp1 s;

    public wm4(hn4 hn4Var, wm4 wm4Var) {
        super(hn4Var, wm4Var);
        this.s = null;
        this.s = wm4Var.s;
    }

    @Override // defpackage.dn4
    public hn4 b() {
        return hn4.c(this.c.consumeStableInsets(), null);
    }

    @Override // defpackage.dn4
    public hn4 c() {
        return hn4.c(this.c.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.dn4
    public final gp1 l() {
        gp1 gp1Var = this.s;
        if (gp1Var != null) {
            return gp1Var;
        }
        WindowInsets windowInsets = this.c;
        gp1 gp1VarB = gp1.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.s = gp1VarB;
        return gp1VarB;
    }

    @Override // defpackage.dn4
    public boolean s() {
        return this.c.isConsumed();
    }

    @Override // defpackage.dn4
    public void z(gp1 gp1Var) {
        this.s = gp1Var;
    }

    public wm4(hn4 hn4Var, WindowInsets windowInsets) {
        super(hn4Var, windowInsets);
        this.s = null;
    }
}
