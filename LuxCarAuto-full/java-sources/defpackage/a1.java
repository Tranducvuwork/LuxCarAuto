package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class a1 extends bc9 {
    public final AtomicReferenceFieldUpdater a;
    public final AtomicReferenceFieldUpdater b;
    public final AtomicReferenceFieldUpdater c;
    public final AtomicReferenceFieldUpdater d;
    public final AtomicReferenceFieldUpdater e;

    public a1(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.bc9
    public final boolean a(i1 i1Var, z0 z0Var, z0 z0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.d;
            if (atomicReferenceFieldUpdater.compareAndSet(i1Var, z0Var, z0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(i1Var) == z0Var);
        return false;
    }

    @Override // defpackage.bc9
    public final boolean b(i1 i1Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.e;
            if (atomicReferenceFieldUpdater.compareAndSet(i1Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(i1Var) == obj);
        return false;
    }

    @Override // defpackage.bc9
    public final boolean c(i1 i1Var, h1 h1Var, h1 h1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.c;
            if (atomicReferenceFieldUpdater.compareAndSet(i1Var, h1Var, h1Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(i1Var) == h1Var);
        return false;
    }

    @Override // defpackage.bc9
    public final z0 e(i1 i1Var) {
        return (z0) this.d.getAndSet(i1Var, z0.d);
    }

    @Override // defpackage.bc9
    public final h1 f(i1 i1Var) {
        return (h1) this.c.getAndSet(i1Var, h1.c);
    }

    @Override // defpackage.bc9
    public final void g(h1 h1Var, h1 h1Var2) {
        this.b.lazySet(h1Var, h1Var2);
    }

    @Override // defpackage.bc9
    public final void h(h1 h1Var, Thread thread) {
        this.a.lazySet(h1Var, thread);
    }
}
