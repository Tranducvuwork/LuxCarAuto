package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class v12 extends ep0 implements jv0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater h = AtomicIntegerFieldUpdater.newUpdater(v12.class, "runningWorkers$volatile");
    public static final /* synthetic */ long j = om.a.objectFieldOffset(v12.class.getDeclaredField("runningWorkers$volatile"));
    public final /* synthetic */ jv0 c;
    public final ep0 d;
    public final int e;
    public final c42 f;
    public final Object g;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public v12(ep0 ep0Var, int i) {
        jv0 jv0Var = ep0Var instanceof jv0 ? (jv0) ep0Var : null;
        this.c = jv0Var == null ? rt0.a : jv0Var;
        this.d = ep0Var;
        this.e = i;
        this.f = new c42();
        this.g = new Object();
    }

    @Override // defpackage.jv0
    public final xx0 d(long j2, Runnable runnable, cp0 cp0Var) {
        return this.c.d(j2, runnable, cp0Var);
    }

    @Override // defpackage.jv0
    public final void f(long j2, i70 i70Var) {
        this.c.f(j2, i70Var);
    }

    @Override // defpackage.ep0
    public final void h(cp0 cp0Var, Runnable runnable) {
        Runnable runnableQ;
        this.f.a(runnable);
        if (om.a.getIntVolatile(this, j) >= this.e || !r() || (runnableQ = q()) == null) {
            return;
        }
        try {
            k50.U(this.d, this, new y60(this, runnableQ, false, (byte) 1));
        } catch (Throwable th) {
            h.decrementAndGet(this);
            throw th;
        }
    }

    @Override // defpackage.ep0
    public final void l(cp0 cp0Var, Runnable runnable) {
        Runnable runnableQ;
        this.f.a(runnable);
        if (om.a.getIntVolatile(this, j) >= this.e || !r() || (runnableQ = q()) == null) {
            return;
        }
        try {
            this.d.l(this, new y60(this, runnableQ, false, (byte) 1));
        } catch (Throwable th) {
            h.decrementAndGet(this);
            throw th;
        }
    }

    public final Runnable q() {
        while (true) {
            Runnable runnable = (Runnable) this.f.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.g) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = h;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean r() {
        synchronized (this.g) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = h;
            if (om.a.getIntVolatile(this, j) >= this.e) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // defpackage.ep0
    public final String toString() {
        return this.d + ".limitedParallelism(" + this.e + ')';
    }
}
