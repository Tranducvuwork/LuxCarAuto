package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public final class kt1 extends kb2 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final kt1 k;
    public static final long l;

    static {
        Long l2;
        kt1 kt1Var = new kt1();
        k = kt1Var;
        kt1Var.E(false);
        try {
            l2 = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l2 = 1000L;
        }
        l = TimeUnit.MILLISECONDS.toNanos(l2.longValue());
    }

    @Override // defpackage.kb2
    public final void H(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.H(runnable);
    }

    @Override // defpackage.kb2
    public final Thread K() {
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
                thread.setContextClassLoader(k.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.kb2
    public final void M(long j, ib2 ib2Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void O() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            Unsafe unsafe = rv.a;
            unsafe.putObjectVolatile(this, kb2.h, (Object) null);
            unsafe.putObjectVolatile(this, kb2.f, (Object) null);
            notifyAll();
        }
    }

    @Override // defpackage.rx1
    public final e12 k(long j, Runnable runnable, ql1 ql1Var) {
        long j2 = j > 0 ? j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j : 0L;
        if (j2 >= 4611686018427387903L) {
            return x15.a;
        }
        long jNanoTime = System.nanoTime();
        hb2 hb2Var = new hb2(j2 + jNanoTime, runnable);
        N(jNanoTime, hb2Var);
        return hb2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zL;
        yh7.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    O();
                    if (L()) {
                    }
                } else {
                    debugStatus = 1;
                    notifyAll();
                    long j = Long.MAX_VALUE;
                    while (true) {
                        Thread.interrupted();
                        long jF = F();
                        if (jF == Long.MAX_VALUE) {
                            long jNanoTime = System.nanoTime();
                            if (j == Long.MAX_VALUE) {
                                j = l + jNanoTime;
                            }
                            long j2 = j - jNanoTime;
                            if (j2 <= 0) {
                                _thread = null;
                                O();
                                if (L()) {
                                    return;
                                }
                            } else if (jF > j2) {
                                jF = j2;
                            }
                        } else {
                            j = Long.MAX_VALUE;
                        }
                        if (jF > 0) {
                            int i2 = debugStatus;
                            if (!(i2 == 2 || i2 == 3)) {
                                LockSupport.parkNanos(this, jF);
                            } else if (zL) {
                                return;
                            }
                        }
                    }
                }
            }
        } finally {
            _thread = null;
            O();
            if (!L()) {
                K();
            }
        }
    }

    @Override // defpackage.kb2, defpackage.fb2
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.sl1
    public final String toString() {
        return "DefaultExecutor";
    }
}
