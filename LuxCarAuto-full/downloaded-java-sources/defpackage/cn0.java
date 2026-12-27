package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class cn0 implements bj3 {
    public final AtomicReference a;

    public cn0(bj3 bj3Var) {
        this.a = new AtomicReference(bj3Var);
    }

    @Override // defpackage.bj3
    public final Iterator iterator() {
        bj3 bj3Var = (bj3) this.a.getAndSet(null);
        if (bj3Var != null) {
            return bj3Var.iterator();
        }
        b.q("This sequence can be consumed only once.");
        return null;
    }
}
