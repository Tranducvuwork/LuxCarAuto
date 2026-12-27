package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class as4 extends xr4 implements ScheduledExecutorService {
    public final ScheduledExecutorService b;

    public as4(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        this.b = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        vn7 vn7Var = new vn7(Executors.callable(runnable, null));
        return new yr4(vn7Var, this.b.schedule(vn7Var, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        zr4 zr4Var = new zr4(runnable);
        return new yr4(zr4Var, this.b.scheduleAtFixedRate(zr4Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        zr4 zr4Var = new zr4(runnable);
        return new yr4(zr4Var, this.b.scheduleWithFixedDelay(zr4Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        vn7 vn7Var = new vn7(callable);
        return new yr4(vn7Var, this.b.schedule(vn7Var, j, timeUnit));
    }
}
