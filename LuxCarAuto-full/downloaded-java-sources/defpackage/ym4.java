package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class ym4 extends xm4 {
    public gp1 t;
    public gp1 u;
    public gp1 v;

    public ym4(hn4 hn4Var, WindowInsets windowInsets) {
        super(hn4Var, windowInsets);
        this.t = null;
        this.u = null;
        this.v = null;
    }

    @Override // defpackage.dn4
    public gp1 k() {
        gp1 gp1Var = this.u;
        if (gp1Var != null) {
            return gp1Var;
        }
        gp1 gp1VarC = gp1.c(this.c.getMandatorySystemGestureInsets());
        this.u = gp1VarC;
        return gp1VarC;
    }

    @Override // defpackage.dn4
    public gp1 m() {
        gp1 gp1Var = this.t;
        if (gp1Var != null) {
            return gp1Var;
        }
        gp1 gp1VarC = gp1.c(this.c.getSystemGestureInsets());
        this.t = gp1VarC;
        return gp1VarC;
    }

    @Override // defpackage.dn4
    public gp1 o() {
        gp1 gp1Var = this.v;
        if (gp1Var != null) {
            return gp1Var;
        }
        gp1 gp1VarC = gp1.c(this.c.getTappableElementInsets());
        this.v = gp1VarC;
        return gp1VarC;
    }

    @Override // defpackage.vm4, defpackage.dn4
    public hn4 r(int i, int i2, int i3, int i4) {
        return hn4.c(this.c.inset(i, i2, i3, i4), null);
    }

    @Override // defpackage.wm4, defpackage.dn4
    public void z(gp1 gp1Var) {
    }

    public ym4(hn4 hn4Var, ym4 ym4Var) {
        super(hn4Var, ym4Var);
        this.t = null;
        this.u = null;
        this.v = null;
    }
}
