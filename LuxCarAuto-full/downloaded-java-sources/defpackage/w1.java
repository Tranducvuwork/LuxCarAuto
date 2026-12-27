package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class w1 extends ur1 {
    public final AtomicReferenceFieldUpdater I;
    public final AtomicReferenceFieldUpdater J;
    public final AtomicReferenceFieldUpdater K;
    public final AtomicReferenceFieldUpdater L;
    public final AtomicReferenceFieldUpdater M;

    public w1(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.I = atomicReferenceFieldUpdater;
        this.J = atomicReferenceFieldUpdater2;
        this.K = atomicReferenceFieldUpdater3;
        this.L = atomicReferenceFieldUpdater4;
        this.M = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.ur1
    public final void M(y1 y1Var, y1 y1Var2) {
        this.J.lazySet(y1Var, y1Var2);
    }

    @Override // defpackage.ur1
    public final void N(y1 y1Var, Thread thread) {
        this.I.lazySet(y1Var, thread);
    }

    @Override // defpackage.ur1
    public final boolean p(z1 z1Var, v1 v1Var, v1 v1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.L;
            if (atomicReferenceFieldUpdater.compareAndSet(z1Var, v1Var, v1Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(z1Var) == v1Var);
        return false;
    }

    @Override // defpackage.ur1
    public final boolean q(z1 z1Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.M;
            if (atomicReferenceFieldUpdater.compareAndSet(z1Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(z1Var) == obj);
        return false;
    }

    @Override // defpackage.ur1
    public final boolean r(z1 z1Var, y1 y1Var, y1 y1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.K;
            if (atomicReferenceFieldUpdater.compareAndSet(z1Var, y1Var, y1Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(z1Var) == y1Var);
        return false;
    }
}
