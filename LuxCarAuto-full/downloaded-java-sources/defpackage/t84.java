package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t84 extends re3 {
    public final ThreadLocal e;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public t84(co0 co0Var, cp0 cp0Var) {
        l70 l70Var = l70.c;
        super(co0Var, cp0Var.v(l70Var) == null ? cp0Var.t(l70Var) : cp0Var);
        this.e = new ThreadLocal();
        if (co0Var.r().v(pa.Q) instanceof ep0) {
            return;
        }
        Object objL = v74.L(cp0Var, null);
        v74.C(cp0Var, objL);
        o0(cp0Var, objL);
    }

    @Override // defpackage.re3, defpackage.ys1
    public final void C(Object obj) {
        n0();
        Object objW = be2.w(obj);
        co0 co0Var = this.d;
        cp0 cp0VarR = co0Var.r();
        Object objL = v74.L(cp0VarR, null);
        t84 t84VarV = objL != v74.H ? dn0.V(co0Var, cp0VarR, objL) : null;
        try {
            co0Var.g(objW);
            if (t84VarV == null || t84VarV.m0()) {
                v74.C(cp0VarR, objL);
            }
        } catch (Throwable th) {
            if (t84VarV == null || t84VarV.m0()) {
                v74.C(cp0VarR, objL);
            }
            throw th;
        }
    }

    @Override // defpackage.re3
    public final void l0() {
        n0();
    }

    public final boolean m0() {
        boolean z = this.threadLocalIsSet && this.e.get() == null;
        this.e.remove();
        return !z;
    }

    public final void n0() {
        if (this.threadLocalIsSet) {
            gu2 gu2Var = (gu2) this.e.get();
            if (gu2Var != null) {
                v74.C((cp0) gu2Var.a, gu2Var.b);
            }
            this.e.remove();
        }
    }

    public final void o0(cp0 cp0Var, Object obj) {
        this.threadLocalIsSet = true;
        this.e.set(new gu2(cp0Var, obj));
    }
}
