package defpackage;

import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public abstract class jq4 implements Closeable, hu3 {
    public static final rt2 e = new rt2("MobileVisionBase", "");
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final b29 b;
    public final pn2 c;
    public final Executor d;

    public jq4(b29 b29Var, Executor executor) {
        this.b = b29Var;
        pn2 pn2Var = new pn2((byte) 4);
        this.c = pn2Var;
        this.d = executor;
        b29Var.b.incrementAndGet();
        b29Var.a(executor, bk8.a, (d58) pn2Var.b).b(l91.F);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @g95(yt3.ON_DESTROY)
    public synchronized void close() {
        if (!this.a.getAndSet(true)) {
            this.c.n();
            b29 b29Var = this.b;
            Executor executor = this.d;
            if (b29Var.b.get() <= 0) {
                throw new IllegalStateException();
            }
            b29Var.a.j(new br2(b29Var, new fb7(), (byte) 21), executor);
        }
    }
}
