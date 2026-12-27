package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class ab8 extends za8 {
    public na3 t;
    public na3 u;
    public na3 v;

    public ab8(ib8 ib8Var, WindowInsets windowInsets) {
        super(ib8Var, windowInsets);
        this.t = null;
        this.u = null;
        this.v = null;
    }

    @Override // defpackage.fb8
    public na3 k() {
        na3 na3Var = this.u;
        if (na3Var != null) {
            return na3Var;
        }
        na3 na3VarC = na3.c(this.c.getMandatorySystemGestureInsets());
        this.u = na3VarC;
        return na3VarC;
    }

    @Override // defpackage.fb8
    public na3 m() {
        na3 na3Var = this.t;
        if (na3Var != null) {
            return na3Var;
        }
        na3 na3VarC = na3.c(this.c.getSystemGestureInsets());
        this.t = na3VarC;
        return na3VarC;
    }

    @Override // defpackage.fb8
    public na3 o() {
        na3 na3Var = this.v;
        if (na3Var != null) {
            return na3Var;
        }
        na3 na3VarC = na3.c(this.c.getTappableElementInsets());
        this.v = na3VarC;
        return na3VarC;
    }

    @Override // defpackage.xa8, defpackage.fb8
    public ib8 r(int i, int i2, int i3, int i4) {
        return ib8.c(this.c.inset(i, i2, i3, i4), null);
    }

    @Override // defpackage.ya8, defpackage.fb8
    public void z(na3 na3Var) {
    }

    public ab8(ib8 ib8Var, ab8 ab8Var) {
        super(ib8Var, ab8Var);
        this.t = null;
        this.u = null;
        this.v = null;
    }
}
