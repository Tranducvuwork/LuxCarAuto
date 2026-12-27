package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class du1 extends xb2 implements Executor {
    public static final du1 b = new du1();
    public static final sl1 c;

    static {
        ar7 ar7Var = ar7.b;
        int i = la7.a;
        if (64 >= i) {
            i = 64;
        }
        c = ar7Var.B(co8.d(i, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // defpackage.sl1
    public final sl1 B(int i) {
        return ar7.b.B(i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        y(z82.a, runnable);
    }

    @Override // defpackage.sl1
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // defpackage.sl1
    public final void z(ql1 ql1Var, Runnable runnable) throws n02 {
        c.z(ql1Var, runnable);
    }
}
