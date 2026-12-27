package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class qt0 extends l51 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final qt0 l;
    public static final long m;

    static {
        Long l2;
        qt0 qt0Var = new qt0();
        l = qt0Var;
        qt0Var.s(false);
        try {
            l2 = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l2 = 1000L;
        }
        m = TimeUnit.MILLISECONDS.toNanos(l2.longValue());
    }

    @Override // defpackage.l51
    public final Thread C() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(l.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.l51
    public final void E(long j, j51 j51Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void G() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            Unsafe unsafe = om.a;
            unsafe.putObjectVolatile(this, l51.j, (Object) null);
            unsafe.putObjectVolatile(this, l51.g, (Object) null);
            notifyAll();
        }
    }

    @Override // defpackage.jv0
    public final xx0 d(long j, Runnable runnable, cp0 cp0Var) {
        long j2 = j > 0 ? j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j : 0L;
        if (j2 >= 4611686018427387903L) {
            return wl2.a;
        }
        long jNanoTime = System.nanoTime();
        i51 i51Var = new i51(j2 + jNanoTime, runnable);
        F(jNanoTime, i51Var);
        return i51Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zD;
        d44.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    G();
                    if (D()) {
                    }
                } else {
                    debugStatus = 1;
                    notifyAll();
                    long j = Long.MAX_VALUE;
                    while (true) {
                        Thread.interrupted();
                        long jU = u();
                        if (jU == Long.MAX_VALUE) {
                            long jNanoTime = System.nanoTime();
                            if (j == Long.MAX_VALUE) {
                                j = m + jNanoTime;
                            }
                            long j2 = j - jNanoTime;
                            if (j2 <= 0) {
                                _thread = null;
                                G();
                                if (D()) {
                                    return;
                                }
                            } else if (jU > j2) {
                                jU = j2;
                            }
                        } else {
                            j = Long.MAX_VALUE;
                        }
                        if (jU > 0) {
                            int i2 = debugStatus;
                            if (!(i2 == 2 || i2 == 3)) {
                                LockSupport.parkNanos(this, jU);
                            } else if (zD) {
                                return;
                            }
                        }
                    }
                }
            }
        } finally {
            _thread = null;
            G();
            if (!D()) {
                C();
            }
        }
    }

    @Override // defpackage.l51, defpackage.g51
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.ep0
    public final String toString() {
        return "DefaultExecutor";
    }

    @Override // defpackage.l51
    public final void y(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.y(runnable);
    }
}
