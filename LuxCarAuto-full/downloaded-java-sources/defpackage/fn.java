package defpackage;

import android.os.Looper;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class fn implements Runnable {
    public static final ThreadPoolExecutor h;
    public static qg2 j;
    public final ng2 a;
    public final og2 b;
    public volatile int c = 1;
    public final AtomicBoolean d = new AtomicBoolean();
    public final AtomicBoolean e = new AtomicBoolean();
    public final CountDownLatch f;
    public final /* synthetic */ sr4 g;

    static {
        cv0 cv0Var = new cv0((byte) 1);
        h = new ThreadPoolExecutor(5, 128, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue(10), cv0Var);
    }

    public fn(sr4 sr4Var) {
        this.g = sr4Var;
        ng2 ng2Var = new ng2(this);
        this.a = ng2Var;
        this.b = new og2(this, ng2Var);
        this.f = new CountDownLatch(1);
    }

    public final void a(Object obj) {
        qg2 qg2Var;
        synchronized (fn.class) {
            qg2Var = j;
            if (qg2Var == null) {
                qg2Var = new qg2(Looper.getMainLooper(), (byte) 0, false);
                j = qg2Var;
            }
        }
        qg2Var.obtainMessage(1, new pg2(this, obj)).sendToTarget();
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.g.b();
    }
}
