package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class yt0 extends m51 implements Executor {
    public static final yt0 c = new yt0();
    public static final ep0 d;

    static {
        e94 e94Var = e94.c;
        int i = nx3.a;
        if (64 >= i) {
            i = 64;
        }
        d = e94Var.p(bi3.u(i, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        h(a41.a, runnable);
    }

    @Override // defpackage.ep0
    public final void l(cp0 cp0Var, Runnable runnable) throws gx0 {
        d.l(cp0Var, runnable);
    }

    @Override // defpackage.ep0
    public final String toString() {
        return "Dispatchers.IO";
    }
}
