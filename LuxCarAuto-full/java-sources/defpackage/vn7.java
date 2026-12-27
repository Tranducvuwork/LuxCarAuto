package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class vn7 extends wj2 implements RunnableFuture {
    public volatile un7 h;

    public vn7(Callable callable) {
        this.h = new un7(this, callable);
    }

    @Override // defpackage.i1
    public final void c() {
        un7 un7Var;
        Object obj = this.a;
        if ((obj instanceof w0) && ((w0) obj).a && (un7Var = this.h) != null) {
            me meVar = un7.e;
            me meVar2 = un7.d;
            Runnable runnable = (Runnable) un7Var.get();
            if (runnable instanceof Thread) {
                dd3 dd3Var = new dd3(un7Var);
                dd3Var.a(Thread.currentThread());
                if (un7Var.compareAndSet(runnable, dd3Var)) {
                    try {
                        ((Thread) runnable).interrupt();
                    } finally {
                        if (((Runnable) un7Var.getAndSet(meVar2)) == meVar) {
                            LockSupport.unpark((Thread) runnable);
                        }
                    }
                }
            }
        }
        this.h = null;
    }

    @Override // defpackage.i1
    public final String i() {
        un7 un7Var = this.h;
        if (un7Var == null) {
            return super.i();
        }
        return "task=[" + un7Var + "]";
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        un7 un7Var = this.h;
        if (un7Var != null) {
            un7Var.run();
        }
        this.h = null;
    }
}
