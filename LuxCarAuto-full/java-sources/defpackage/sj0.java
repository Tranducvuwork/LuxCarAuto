package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class sj0 extends t0 {
    public final Thread d;
    public final fb2 e;

    public sj0(ql1 ql1Var, Thread thread, fb2 fb2Var) {
        super(ql1Var, true);
        this.d = thread;
        this.e = fb2Var;
    }

    @Override // defpackage.df3
    public final void v(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.d;
        if (pd3.g(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
