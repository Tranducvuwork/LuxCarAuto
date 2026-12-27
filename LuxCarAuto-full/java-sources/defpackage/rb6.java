package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class rb6 implements nk1, cm1 {
    public static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(rb6.class, Object.class, "result");
    public final nk1 a;
    private volatile Object result;

    public rb6(nk1 nk1Var) {
        bm1 bm1Var = bm1.a;
        this.a = nk1Var;
        this.result = bm1Var;
    }

    @Override // defpackage.cm1
    public final cm1 getCallerFrame() {
        nk1 nk1Var = this.a;
        if (nk1Var instanceof cm1) {
            return (cm1) nk1Var;
        }
        return null;
    }

    @Override // defpackage.nk1
    public final ql1 getContext() {
        return this.a.getContext();
    }

    @Override // defpackage.nk1
    public final void resumeWith(Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        while (true) {
            Object obj2 = this.result;
            bm1 bm1Var = bm1.b;
            if (obj2 == bm1Var) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, bm1Var, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != bm1Var) {
                        break;
                    }
                }
                return;
            }
            bm1 bm1Var2 = bm1.a;
            if (obj2 != bm1Var2) {
                lj0.q("Already resumed");
                return;
            }
            bm1 bm1Var3 = bm1.c;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, bm1Var2, bm1Var3)) {
                if (atomicReferenceFieldUpdater.get(this) != bm1Var2) {
                    break;
                }
            }
            this.a.resumeWith(obj);
            return;
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.a;
    }
}
