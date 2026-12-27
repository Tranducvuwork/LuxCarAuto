package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n02 extends Exception {
    public final Throwable a;

    public n02(Throwable th, sl1 sl1Var, ql1 ql1Var) {
        super("Coroutine dispatcher " + sl1Var + " threw an exception, context = " + ql1Var, th);
        this.a = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.a;
    }
}
