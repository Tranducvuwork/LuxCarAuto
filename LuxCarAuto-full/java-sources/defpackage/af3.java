package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class af3 extends bs0 {
    public final df3 j;

    public af3(nk1 nk1Var, df3 df3Var) {
        super(1, nk1Var);
        this.j = df3Var;
    }

    @Override // defpackage.bs0
    public final Throwable n(df3 df3Var) {
        Throwable thC;
        Object objN = this.j.N();
        return (!(objN instanceof cf3) || (thC = ((cf3) objN).c()) == null) ? objN instanceof tc1 ? ((tc1) objN).a : df3Var.j() : thC;
    }

    @Override // defpackage.bs0
    public final String z() {
        return "AwaitContinuation";
    }
}
