package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class zi1 implements dm6 {
    public final AtomicReference a;

    public zi1(dm6 dm6Var) {
        this.a = new AtomicReference(dm6Var);
    }

    @Override // defpackage.dm6
    public final Iterator iterator() {
        dm6 dm6Var = (dm6) this.a.getAndSet(null);
        if (dm6Var != null) {
            return dm6Var.iterator();
        }
        lj0.q("This sequence can be consumed only once.");
        return null;
    }
}
