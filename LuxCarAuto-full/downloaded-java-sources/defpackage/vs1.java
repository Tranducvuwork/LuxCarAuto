package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vs1 extends i70 {
    public final fj0 j;

    public vs1(co0 co0Var, fj0 fj0Var) {
        super(1, co0Var);
        this.j = fj0Var;
    }

    @Override // defpackage.i70
    public final String A() {
        return "AwaitContinuation";
    }

    @Override // defpackage.i70
    public final Throwable p(ys1 ys1Var) {
        Throwable thC;
        Object objP = this.j.P();
        return (!(objP instanceof xs1) || (thC = ((xs1) objP).c()) == null) ? objP instanceof ij0 ? ((ij0) objP).a : ys1Var.j() : thC;
    }
}
