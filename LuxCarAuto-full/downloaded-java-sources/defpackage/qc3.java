package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class qc3 implements co0, np0 {
    public static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(qc3.class, Object.class, "result");
    public final co0 a;
    private volatile Object result;

    public qc3(co0 co0Var) {
        mp0 mp0Var = mp0.a;
        this.a = co0Var;
        this.result = mp0Var;
    }

    @Override // defpackage.np0
    public final np0 d() {
        co0 co0Var = this.a;
        if (co0Var instanceof np0) {
            return (np0) co0Var;
        }
        return null;
    }

    @Override // defpackage.co0
    public final void g(Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        while (true) {
            Object obj2 = this.result;
            mp0 mp0Var = mp0.b;
            if (obj2 == mp0Var) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, mp0Var, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != mp0Var) {
                        break;
                    }
                }
                return;
            }
            mp0 mp0Var2 = mp0.a;
            if (obj2 != mp0Var2) {
                b.q("Already resumed");
                return;
            }
            mp0 mp0Var3 = mp0.c;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, mp0Var2, mp0Var3)) {
                if (atomicReferenceFieldUpdater.get(this) != mp0Var2) {
                    break;
                }
            }
            this.a.g(obj);
            return;
        }
    }

    @Override // defpackage.co0
    public final cp0 r() {
        return this.a.r();
    }

    public final String toString() {
        return "SafeContinuation for " + this.a;
    }
}
