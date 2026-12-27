package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class qa3 extends u00 {
    public qa3(co0 co0Var) {
        super(co0Var);
        if (co0Var == null || co0Var.r() == a41.a) {
            return;
        }
        b.i("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.co0
    public final cp0 r() {
        return a41.a;
    }
}
