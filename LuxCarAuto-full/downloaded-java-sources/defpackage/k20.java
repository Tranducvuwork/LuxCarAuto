package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class k20 extends o0 {
    public final Thread d;
    public final g51 e;

    public k20(cp0 cp0Var, Thread thread, g51 g51Var) {
        super(cp0Var, true);
        this.d = thread;
        this.e = g51Var;
    }

    @Override // defpackage.ys1
    public final void A(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.d;
        if (ur1.n(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
