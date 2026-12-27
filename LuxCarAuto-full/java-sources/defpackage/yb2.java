package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class yb2 extends xb2 implements rx1 {
    public final ExecutorService b;

    public yb2(ExecutorService executorService) {
        Method method;
        this.b = executorService;
        Method method2 = dh1.a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executorService instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executorService : null;
            if (scheduledThreadPoolExecutor == null || (method = dh1.a) == null) {
                return;
            }
            method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
        } catch (Throwable unused) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ExecutorService executorService = this.b;
        if (executorService == null) {
            executorService = null;
        }
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof yb2) && ((yb2) obj).b == this.b;
    }

    public final int hashCode() {
        return System.identityHashCode(this.b);
    }

    @Override // defpackage.rx1
    public final e12 k(long j, Runnable runnable, ql1 ql1Var) {
        ExecutorService executorService = this.b;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executorService instanceof ScheduledExecutorService ? (ScheduledExecutorService) executorService : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                jf9.b(ql1Var, cancellationException);
            }
        }
        return scheduledFutureSchedule != null ? new d12(scheduledFutureSchedule) : kt1.k.k(j, runnable, ql1Var);
    }

    @Override // defpackage.rx1
    public final void q(long j, bs0 bs0Var) {
        ExecutorService executorService = this.b;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executorService instanceof ScheduledExecutorService ? (ScheduledExecutorService) executorService : null;
        if (scheduledExecutorService != null) {
            br2 br2Var = new br2(this, bs0Var, (byte) 11);
            ql1 ql1Var = bs0Var.e;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(br2Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                jf9.b(ql1Var, cancellationException);
            }
        }
        if (scheduledFutureSchedule != null) {
            bs0Var.v(new vr0(scheduledFutureSchedule, (byte) 0));
        } else {
            kt1.k.q(j, bs0Var);
        }
    }

    @Override // defpackage.sl1
    public final String toString() {
        return this.b.toString();
    }

    @Override // defpackage.sl1
    public final void y(ql1 ql1Var, Runnable runnable) {
        try {
            this.b.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            jf9.b(ql1Var, cancellationException);
            vv1 vv1Var = t02.a;
            du1.b.y(ql1Var, runnable);
        }
    }
}
