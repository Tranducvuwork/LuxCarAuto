package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mk1 implements am1 {
    public final ql1 a;

    public mk1(ql1 ql1Var) {
        this.a = ql1Var;
    }

    @Override // defpackage.am1
    public final ql1 m() {
        return this.a;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.a + ')';
    }
}
