package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class o0 extends ys1 implements co0, lp0 {
    public final cp0 c;

    public o0(cp0 cp0Var, boolean z) {
        super(z);
        S((rs1) cp0Var.v(pa.g0));
        this.c = cp0Var.t(this);
    }

    @Override // defpackage.ys1
    public final String G() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // defpackage.ys1
    public final void R(jj0 jj0Var) {
        ge0.v(this.c, jj0Var);
    }

    @Override // defpackage.ys1
    public String X() {
        return super.X();
    }

    @Override // defpackage.ys1
    public final void a0(Object obj) {
        if (!(obj instanceof ij0)) {
            j0(obj);
        } else {
            ij0 ij0Var = (ij0) obj;
            i0(ij0Var.a, om.a.getIntVolatile(ij0Var, ij0.b) == 1);
        }
    }

    @Override // defpackage.co0
    public final void g(Object obj) {
        Throwable thA = ta3.a(obj);
        if (thA != null) {
            obj = new ij0(thA, false);
        }
        Object objW = W(obj);
        if (objW == k50.q) {
            return;
        }
        C(objW);
    }

    public void i0(Throwable th, boolean z) {
    }

    public void j0(Object obj) {
    }

    public final void k0(op0 op0Var, o0 o0Var, me1 me1Var) {
        Object objInvoke;
        int iOrdinal = op0Var.ordinal();
        a94 a94Var = a94.a;
        if (iOrdinal == 0) {
            try {
                k50.T(xn0.L(xn0.x(o0Var, this, me1Var)), a94Var);
                return;
            } finally {
                th = th;
                if (th instanceof gx0) {
                    th = ((gx0) th).a;
                }
                g(ql0.m(th));
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                me1Var.getClass();
                xn0.L(xn0.x(o0Var, this, me1Var)).g(a94Var);
                return;
            }
            if (iOrdinal != 3) {
                zv3.i();
                return;
            }
            try {
                cp0 cp0Var = this.c;
                Object objL = v74.L(cp0Var, null);
                try {
                    if (me1Var instanceof u00) {
                        v74.n(2, me1Var);
                        objInvoke = me1Var.invoke(o0Var, this);
                    } else {
                        objInvoke = xn0.Y(me1Var, o0Var, this);
                    }
                    if (objInvoke != mp0.a) {
                        g(objInvoke);
                    }
                } finally {
                    v74.C(cp0Var, objL);
                }
            } catch (Throwable th) {
                th = th;
            }
        }
    }

    @Override // defpackage.co0
    public final cp0 r() {
        return this.c;
    }

    @Override // defpackage.lp0
    public final cp0 s() {
        return this.c;
    }
}
