package defpackage;

import android.os.Looper;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class ux implements Runnable {
    public static final ThreadPoolExecutor h;
    public static hr4 j;
    public final er4 a;
    public final fr4 b;
    public volatile int c = 1;
    public final AtomicBoolean d = new AtomicBoolean();
    public final AtomicBoolean e = new AtomicBoolean();
    public final CountDownLatch f;
    public final /* synthetic */ qh8 g;

    static {
        qw1 qw1Var = new qw1((byte) 1);
        h = new ThreadPoolExecutor(5, 128, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue(10), qw1Var);
    }

    public ux(qh8 qh8Var) {
        this.g = qh8Var;
        er4 er4Var = new er4(this, (byte) 0);
        this.a = er4Var;
        this.b = new fr4(this, er4Var);
        this.f = new CountDownLatch(1);
    }

    public final void a(Object obj) {
        hr4 hr4Var;
        synchronized (ux.class) {
            hr4Var = j;
            if (hr4Var == null) {
                hr4Var = new hr4(Looper.getMainLooper(), (byte) 0, false);
                j = hr4Var;
            }
        }
        hr4Var.obtainMessage(1, new gr4(this, obj)).sendToTarget();
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.g.b();
    }
}
