package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class y extends CancellationException {
    public final transient pi2 a;

    public y(pi2 pi2Var) {
        super("Flow was aborted, no more elements needed");
        this.a = pi2Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
