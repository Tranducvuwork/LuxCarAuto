package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bo0 implements lp0 {
    public final cp0 a;

    public bo0(cp0 cp0Var) {
        this.a = cp0Var;
    }

    @Override // defpackage.lp0
    public final cp0 s() {
        return this.a;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.a + ')';
    }
}
