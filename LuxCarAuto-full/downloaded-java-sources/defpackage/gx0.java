package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gx0 extends Exception {
    public final Throwable a;

    public gx0(Throwable th, ep0 ep0Var, cp0 cp0Var) {
        super("Coroutine dispatcher " + ep0Var + " threw an exception, context = " + cp0Var, th);
        this.a = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.a;
    }
}
