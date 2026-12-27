package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class fh2 extends ch2 implements ScheduledExecutorService {
    public final ScheduledExecutorService b;

    public fh2(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        this.b = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        r74 r74Var = new r74(Executors.callable(runnable, null));
        return new dh2(r74Var, this.b.schedule(r74Var, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        eh2 eh2Var = new eh2(runnable);
        return new dh2(eh2Var, this.b.scheduleAtFixedRate(eh2Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        eh2 eh2Var = new eh2(runnable);
        return new dh2(eh2Var, this.b.scheduleWithFixedDelay(eh2Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        r74 r74Var = new r74(callable);
        return new dh2(r74Var, this.b.schedule(r74Var, j, timeUnit));
    }
}
