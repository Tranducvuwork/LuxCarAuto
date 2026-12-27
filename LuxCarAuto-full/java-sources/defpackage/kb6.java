package defpackage;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class kb6 {
    public byte[] b;
    public int c;
    public volatile boolean e;
    public volatile boolean f;
    public final /* synthetic */ nb6 g;
    public final LinkedBlockingQueue a = new LinkedBlockingQueue();
    public final AtomicInteger d = new AtomicInteger(0);

    public kb6(nb6 nb6Var) {
        this.g = nb6Var;
    }

    public final synchronized int a() {
        this.a.clear();
        this.b = null;
        this.c = 0;
        return this.d.incrementAndGet();
    }
}
