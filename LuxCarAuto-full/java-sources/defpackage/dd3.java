package defpackage;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: loaded from: classes2.dex */
public final class dd3 extends AbstractOwnableSynchronizer implements Runnable {
    public final un7 a;

    public dd3(un7 un7Var) {
        this.a = un7Var;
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
