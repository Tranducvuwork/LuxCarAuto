package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class fk2 {
    public final AtomicReference a = new AtomicReference(null);
    public final jk2 b = new jk2();

    public final void a(ck2 ck2Var) {
        while (true) {
            AtomicReference atomicReference = this.a;
            ck2 ck2Var2 = (ck2) atomicReference.get();
            if (ck2Var2 != null && ck2Var.a.compareTo(ck2Var2.a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            while (!atomicReference.compareAndSet(ck2Var2, ck2Var)) {
                if (atomicReference.get() != ck2Var2) {
                    break;
                }
            }
            if (ck2Var2 != null) {
                ck2Var2.b.a(new x71((byte) 0, "Mutation interrupted"));
                return;
            }
            return;
        }
    }
}
