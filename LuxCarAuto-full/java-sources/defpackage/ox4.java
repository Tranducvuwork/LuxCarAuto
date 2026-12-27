package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class ox4 {
    public final AtomicReference a = new AtomicReference(null);
    public final sx4 b = new sx4();

    public final void a(mx4 mx4Var) {
        while (true) {
            AtomicReference atomicReference = this.a;
            mx4 mx4Var2 = (mx4) atomicReference.get();
            if (mx4Var2 != null && mx4Var.a.compareTo(mx4Var2.a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            while (!atomicReference.compareAndSet(mx4Var2, mx4Var)) {
                if (atomicReference.get() != mx4Var2) {
                    break;
                }
            }
            if (mx4Var2 != null) {
                mx4Var2.b.c(new xh2((byte) 0, "Mutation interrupted"));
                return;
            }
            return;
        }
    }
}
