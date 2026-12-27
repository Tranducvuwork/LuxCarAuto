package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n76 extends mg0 {
    public n76(nk1 nk1Var) {
        super(nk1Var);
        if (nk1Var == null || nk1Var.getContext() == z82.a) {
            return;
        }
        lj0.k("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.nk1
    public final ql1 getContext() {
        return z82.a;
    }
}
