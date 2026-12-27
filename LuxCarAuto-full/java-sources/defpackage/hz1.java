package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hz1 extends RuntimeException {
    public final transient ql1 a;

    public hz1(ql1 ql1Var) {
        this.a = ql1Var;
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
