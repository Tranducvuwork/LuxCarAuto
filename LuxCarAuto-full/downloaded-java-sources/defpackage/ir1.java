package defpackage;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: loaded from: classes.dex */
public final class ir1 extends AbstractOwnableSynchronizer implements Runnable {
    public final q74 a;

    public ir1(q74 q74Var) {
        this.a = q74Var;
    }

    public final void a(Thread thread) {
        setExclusiveOwnerThread(thread);
    }

    @Override // java.lang.Runnable
    public final void run() {
    }

    public final String toString() {
        return this.a.toString();
    }
}
