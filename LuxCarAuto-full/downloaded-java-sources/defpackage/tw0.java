package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tw0 extends RuntimeException {
    public final transient cp0 a;

    public tw0(cp0 cp0Var) {
        this.a = cp0Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getLocalizedMessage() {
        return String.valueOf(this.a);
    }
}
