package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class v extends CancellationException {
    public final transient e81 a;

    public v(e81 e81Var) {
        super("Flow was aborted, no more elements needed");
        this.a = e81Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
