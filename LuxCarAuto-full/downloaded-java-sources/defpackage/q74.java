package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class q74 extends AtomicReference implements Runnable {
    public static final q31 c;
    public static final q31 d;
    public final Callable a;
    public final /* synthetic */ r74 b;

    static {
        byte b = 1;
        c = new q31(b);
        d = new q31(b);
    }

    public q74(r74 r74Var, Callable callable) {
        this.b = r74Var;
        callable.getClass();
        this.a = callable;
    }

    public final void a(Thread thread) {
        Runnable runnable = (Runnable) get();
        ir1 ir1Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof ir1;
            q31 q31Var = d;
            if (!z2) {
                if (runnable != q31Var) {
                    break;
                }
            } else {
                ir1Var = (ir1) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == q31Var || compareAndSet(runnable, q31Var)) {
                z = Thread.interrupted() || z;
                LockSupport.park(ir1Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Thread threadCurrentThread = Thread.currentThread();
        Object objCall = null;
        if (compareAndSet(null, threadCurrentThread)) {
            r74 r74Var = this.b;
            boolean zIsDone = r74Var.isDone();
            q31 q31Var = c;
            if (!zIsDone) {
                try {
                    objCall = this.a.call();
                } catch (Throwable th) {
                    try {
                        if (th instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        if (!compareAndSet(threadCurrentThread, q31Var)) {
                            a(threadCurrentThread);
                        }
                        if (zIsDone) {
                            return;
                        }
                        r74Var.l(th);
                        return;
                    } finally {
                        if (!compareAndSet(threadCurrentThread, q31Var)) {
                            a(threadCurrentThread);
                        }
                        if (!zIsDone) {
                            r74Var.k(null);
                        }
                    }
                }
            }
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String str;
        Runnable runnable = (Runnable) get();
        if (runnable == c) {
            str = "running=[DONE]";
        } else if (runnable instanceof ir1) {
            str = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
        } else {
            str = "running=[NOT STARTED YET]";
        }
        StringBuilder sbK = a30.k(str, ", ");
        sbK.append(this.a.toString());
        return sbK.toString();
    }
}
