package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class pr0 implements kw3 {
    public final WeakReference a;
    public final or0 b = new or0(this);

    public pr0(nr0 nr0Var) {
        this.a = new WeakReference(nr0Var);
    }

    @Override // defpackage.kw3
    public final void a(Runnable runnable, Executor executor) {
        this.b.a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        nr0 nr0Var = (nr0) this.a.get();
        boolean zCancel = this.b.cancel(z);
        if (zCancel && nr0Var != null) {
            nr0Var.a = null;
            nr0Var.b = null;
            nr0Var.c.j(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.b.a instanceof x2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.b.isDone();
    }

    public final String toString() {
        return this.b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.b.get(j, timeUnit);
    }
}
