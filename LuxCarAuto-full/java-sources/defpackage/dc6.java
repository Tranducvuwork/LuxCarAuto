package defpackage;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class dc6 implements hm3, Serializable {
    public static final AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(dc6.class, Object.class, "b");
    public volatile wp2 a;
    public volatile Object b;

    @Override // defpackage.hm3
    public final Object getValue() {
        Object obj = this.b;
        dr4 dr4Var = dr4.y;
        if (obj != dr4Var) {
            return obj;
        }
        wp2 wp2Var = this.a;
        if (wp2Var != null) {
            Object objInvoke = wp2Var.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, dr4Var, objInvoke)) {
                if (atomicReferenceFieldUpdater.get(this) != dr4Var) {
                }
            }
            this.a = null;
            return objInvoke;
        }
        return this.b;
    }

    public final String toString() {
        return this.b != dr4.y ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
