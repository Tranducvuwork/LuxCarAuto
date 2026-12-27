package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oq7 extends qe6 {
    public final ThreadLocal e;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public oq7(nk1 nk1Var, ql1 ql1Var) {
        es0 es0Var = es0.c;
        super(nk1Var, ql1Var.get(es0Var) == null ? ql1Var.plus(es0Var) : ql1Var);
        this.e = new ThreadLocal();
        if (nk1Var.getContext().get(mf9.d) instanceof sl1) {
            return;
        }
        Object objI = wa9.i(ql1Var, null);
        wa9.g(ql1Var, objI);
        n0(ql1Var, objI);
    }

    @Override // defpackage.qe6
    public final void k0() {
        m0();
    }

    public final boolean l0() {
        boolean z = this.threadLocalIsSet && this.e.get() == null;
        this.e.remove();
        return !z;
    }

    public final void m0() {
        if (this.threadLocalIsSet) {
            oe5 oe5Var = (oe5) this.e.get();
            if (oe5Var != null) {
                wa9.g((ql1) oe5Var.a, oe5Var.b);
            }
            this.e.remove();
        }
    }

    public final void n0(ql1 ql1Var, Object obj) {
        this.threadLocalIsSet = true;
        this.e.set(new oe5(ql1Var, obj));
    }

    @Override // defpackage.qe6, defpackage.df3
    public final void y(Object obj) {
        m0();
        Object objD = e29.d(obj);
        nk1 nk1Var = this.d;
        ql1 context = nk1Var.getContext();
        Object objI = wa9.i(context, null);
        oq7 oq7VarH = objI != wa9.a ? y39.h(nk1Var, context, objI) : null;
        try {
            nk1Var.resumeWith(objD);
            if (oq7VarH == null || oq7VarH.l0()) {
                wa9.g(context, objI);
            }
        } catch (Throwable th) {
            if (oq7VarH == null || oq7VarH.l0()) {
                wa9.g(context, objI);
            }
            throw th;
        }
    }
}
