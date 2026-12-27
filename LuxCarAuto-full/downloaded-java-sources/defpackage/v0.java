package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class v0 extends rp1 {
    public final AtomicReferenceFieldUpdater N;
    public final AtomicReferenceFieldUpdater O;
    public final AtomicReferenceFieldUpdater P;
    public final AtomicReferenceFieldUpdater Q;
    public final AtomicReferenceFieldUpdater R;

    public v0(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.N = atomicReferenceFieldUpdater;
        this.O = atomicReferenceFieldUpdater2;
        this.P = atomicReferenceFieldUpdater3;
        this.Q = atomicReferenceFieldUpdater4;
        this.R = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.rp1
    public final void L(a1 a1Var, a1 a1Var2) {
        this.O.lazySet(a1Var, a1Var2);
    }

    @Override // defpackage.rp1
    public final void M(a1 a1Var, Thread thread) {
        this.N.lazySet(a1Var, thread);
    }

    @Override // defpackage.rp1
    public final boolean k(b1 b1Var, u0 u0Var, u0 u0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.Q;
            if (atomicReferenceFieldUpdater.compareAndSet(b1Var, u0Var, u0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(b1Var) == u0Var);
        return false;
    }

    @Override // defpackage.rp1
    public final boolean l(b1 b1Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.R;
            if (atomicReferenceFieldUpdater.compareAndSet(b1Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(b1Var) == obj);
        return false;
    }

    @Override // defpackage.rp1
    public final boolean m(b1 b1Var, a1 a1Var, a1 a1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.P;
            if (atomicReferenceFieldUpdater.compareAndSet(b1Var, a1Var, a1Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(b1Var) == a1Var);
        return false;
    }

    @Override // defpackage.rp1
    public final u0 x(b1 b1Var) {
        return (u0) this.Q.getAndSet(b1Var, u0.d);
    }

    @Override // defpackage.rp1
    public final a1 y(b1 b1Var) {
        return (a1) this.P.getAndSet(b1Var, a1.c);
    }
}
