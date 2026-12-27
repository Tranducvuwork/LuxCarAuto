package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class r74 extends b1 implements RunnableFuture {
    public volatile q74 h;

    public r74(Callable callable) {
        this.h = new q74(this, callable);
    }

    @Override // defpackage.b1
    public final void c() {
        q74 q74Var;
        Object obj = this.a;
        if ((obj instanceof r0) && ((r0) obj).a && (q74Var = this.h) != null) {
            q31 q31Var = q74.d;
            q31 q31Var2 = q74.c;
            Runnable runnable = (Runnable) q74Var.get();
            if (runnable instanceof Thread) {
                ir1 ir1Var = new ir1(q74Var);
                ir1Var.a(Thread.currentThread());
                if (q74Var.compareAndSet(runnable, ir1Var)) {
                    try {
                        ((Thread) runnable).interrupt();
                    } finally {
                        if (((Runnable) q74Var.getAndSet(q31Var2)) == q31Var) {
                            LockSupport.unpark((Thread) runnable);
                        }
                    }
                }
            }
        }
        this.h = null;
    }

    @Override // defpackage.b1
    public final String i() {
        q74 q74Var = this.h;
        if (q74Var == null) {
            return super.i();
        }
        return "task=[" + q74Var + "]";
    }

    @Override // defpackage.b1, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof r0;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        q74 q74Var = this.h;
        if (q74Var != null) {
            q74Var.run();
        }
        this.h = null;
    }
}
