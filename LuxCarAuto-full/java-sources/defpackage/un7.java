package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class un7 extends AtomicReference implements Runnable {
    public static final me d;
    public static final me e;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ vn7 b;
    public final Object c;

    static {
        byte b = 3;
        d = new me(b);
        e = new me(b);
    }

    public un7(vn7 vn7Var, Callable callable) {
        this.b = vn7Var;
        callable.getClass();
        this.c = callable;
    }

    public final void a(Object obj) {
        byte b = this.a;
        vn7 vn7Var = this.b;
        switch (b) {
            case 0:
                vn7Var.m((kw3) obj);
                break;
            default:
                vn7Var.k(obj);
                break;
        }
    }

    public final void b(Thread thread) {
        Runnable runnable = (Runnable) get();
        dd3 dd3Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof dd3;
            me meVar = e;
            if (!z2) {
                if (runnable != meVar) {
                    break;
                }
            } else {
                dd3Var = (dd3) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == meVar || compareAndSet(runnable, meVar)) {
                z = Thread.interrupted() || z;
                LockSupport.park(dd3Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zIsDone;
        Thread threadCurrentThread = Thread.currentThread();
        Object objD = null;
        if (compareAndSet(null, threadCurrentThread)) {
            byte b = this.a;
            vn7 vn7Var = this.b;
            switch (b) {
                case 0:
                    zIsDone = vn7Var.isDone();
                    break;
                default:
                    zIsDone = vn7Var.isDone();
                    break;
            }
            me meVar = d;
            if (!zIsDone) {
                Object obj = this.c;
                try {
                    switch (b) {
                        case 0:
                            al alVar = (al) obj;
                            objD = ((pn2) alVar.b).D((fi4) alVar.c);
                            break;
                        default:
                            objD = ((Callable) obj).call();
                            break;
                    }
                } catch (Throwable th) {
                    try {
                        if (th instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        if (!compareAndSet(threadCurrentThread, meVar)) {
                            b(threadCurrentThread);
                        }
                        switch (b) {
                            case 0:
                                vn7Var.l(th);
                                return;
                            default:
                                vn7Var.l(th);
                                return;
                        }
                    } catch (Throwable th2) {
                        if (!compareAndSet(threadCurrentThread, meVar)) {
                            b(threadCurrentThread);
                        }
                        a(objD);
                        throw th2;
                    }
                }
            }
            if (!compareAndSet(threadCurrentThread, meVar)) {
                b(threadCurrentThread);
            }
            if (zIsDone) {
                return;
            }
            a(objD);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String str;
        String string;
        Runnable runnable = (Runnable) get();
        if (runnable == d) {
            str = "running=[DONE]";
        } else if (runnable instanceof dd3) {
            str = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
        } else {
            str = "running=[NOT STARTED YET]";
        }
        StringBuilder sbO = jf0.o(str, ", ");
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                string = ((al) obj).toString();
                break;
            default:
                string = ((Callable) obj).toString();
                break;
        }
        sbO.append(string);
        return sbO.toString();
    }

    public un7(vn7 vn7Var, al alVar) {
        this.b = vn7Var;
        this.c = alVar;
    }
}
