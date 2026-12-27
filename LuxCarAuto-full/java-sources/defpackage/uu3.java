package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class uu3 extends sl1 implements rx1 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater g = AtomicIntegerFieldUpdater.newUpdater(uu3.class, "runningWorkers$volatile");
    public static final /* synthetic */ long h = rv.a.objectFieldOffset(uu3.class.getDeclaredField("runningWorkers$volatile"));
    public final /* synthetic */ rx1 b;
    public final sl1 c;
    public final int d;
    public final iz3 e;
    public final Object f;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public uu3(sl1 sl1Var, int i) {
        rx1 rx1Var = sl1Var instanceof rx1 ? (rx1) sl1Var : null;
        this.b = rx1Var == null ? lt1.a : rx1Var;
        this.c = sl1Var;
        this.d = i;
        this.e = new iz3();
        this.f = new Object();
    }

    @Override // defpackage.sl1
    public final sl1 B(int i) {
        bp8.b(i);
        return i >= this.d ? this : super.B(i);
    }

    public final Runnable C() {
        while (true) {
            Runnable runnable = (Runnable) this.e.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.e.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean D() {
        synchronized (this.f) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g;
            if (rv.a.getIntVolatile(this, h) >= this.d) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // defpackage.rx1
    public final e12 k(long j, Runnable runnable, ql1 ql1Var) {
        return this.b.k(j, runnable, ql1Var);
    }

    @Override // defpackage.rx1
    public final void q(long j, bs0 bs0Var) {
        this.b.q(j, bs0Var);
    }

    @Override // defpackage.sl1
    public final String toString() {
        return this.c + ".limitedParallelism(" + this.d + ')';
    }

    @Override // defpackage.sl1
    public final void y(ql1 ql1Var, Runnable runnable) {
        Runnable runnableC;
        this.e.a(runnable);
        if (rv.a.getIntVolatile(this, h) >= this.d || !D() || (runnableC = C()) == null) {
            return;
        }
        try {
            q19.l(this.c, this, new br2(this, runnableC, false, (byte) 5));
        } catch (Throwable th) {
            g.decrementAndGet(this);
            throw th;
        }
    }

    @Override // defpackage.sl1
    public final void z(ql1 ql1Var, Runnable runnable) {
        Runnable runnableC;
        this.e.a(runnable);
        if (rv.a.getIntVolatile(this, h) >= this.d || !D() || (runnableC = C()) == null) {
            return;
        }
        try {
            this.c.z(this, new br2(this, runnableC, false, (byte) 5));
        } catch (Throwable th) {
            g.decrementAndGet(this);
            throw th;
        }
    }
}
