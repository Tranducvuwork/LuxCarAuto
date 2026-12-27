package defpackage;

import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class yr4 extends rb9 implements ScheduledFuture, kw3, Future {
    public final i1 e;
    public final ScheduledFuture f;

    public yr4(i1 i1Var, ScheduledFuture scheduledFuture) {
        this.e = i1Var;
        this.f = scheduledFuture;
    }

    @Override // defpackage.kw3
    public final void a(Runnable runnable, Executor executor) {
        this.e.a(runnable, executor);
    }

    @Override // defpackage.rb9
    public final Object b() {
        return this.e;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zD = d(z);
        if (zD) {
            this.f.cancel(z);
        }
        return zD;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f.compareTo(delayed);
    }

    public final boolean d(boolean z) {
        return this.e.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.e.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.e.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.e.isDone();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.e.get(j, timeUnit);
    }
}
