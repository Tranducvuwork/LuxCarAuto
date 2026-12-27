package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class a3 extends ec9 {
    public final AtomicReferenceFieldUpdater a;
    public final AtomicReferenceFieldUpdater b;
    public final AtomicReferenceFieldUpdater c;
    public final AtomicReferenceFieldUpdater d;
    public final AtomicReferenceFieldUpdater e;

    public a3(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.ec9
    public final boolean c(e3 e3Var, z2 z2Var, z2 z2Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.d;
            if (atomicReferenceFieldUpdater.compareAndSet(e3Var, z2Var, z2Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(e3Var) == z2Var);
        return false;
    }

    @Override // defpackage.ec9
    public final boolean f(e3 e3Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.e;
            if (atomicReferenceFieldUpdater.compareAndSet(e3Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(e3Var) == obj);
        return false;
    }

    @Override // defpackage.ec9
    public final boolean g(e3 e3Var, d3 d3Var, d3 d3Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.c;
            if (atomicReferenceFieldUpdater.compareAndSet(e3Var, d3Var, d3Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(e3Var) == d3Var);
        return false;
    }

    @Override // defpackage.ec9
    public final void j(d3 d3Var, d3 d3Var2) {
        this.b.lazySet(d3Var, d3Var2);
    }

    @Override // defpackage.ec9
    public final void k(d3 d3Var, Thread thread) {
        this.a.lazySet(d3Var, thread);
    }
}
