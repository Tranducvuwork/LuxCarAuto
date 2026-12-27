package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class l3 extends wj2 implements Runnable {
    public kw3 h;
    public Object j;

    public static l3 o(kw3 kw3Var, iq2 iq2Var, Executor executor) {
        l3 l3Var = new l3();
        kw3Var.getClass();
        l3Var.h = kw3Var;
        l3Var.j = iq2Var;
        executor.getClass();
        if (executor != uz1.a) {
            executor = new wr4(executor, l3Var, (byte) 0);
        }
        kw3Var.a(l3Var, executor);
        return l3Var;
    }

    @Override // defpackage.i1
    public final void c() {
        kw3 kw3Var = this.h;
        boolean z = false;
        if ((kw3Var != null) & (this.a instanceof w0)) {
            Object obj = this.a;
            if ((obj instanceof w0) && ((w0) obj).a) {
                z = true;
            }
            kw3Var.cancel(z);
        }
        this.h = null;
        this.j = null;
    }

    @Override // defpackage.i1
    public final String i() {
        String str;
        kw3 kw3Var = this.h;
        Object obj = this.j;
        String strI = super.i();
        if (kw3Var != null) {
            str = "inputFuture=[" + kw3Var + "], ";
        } else {
            str = "";
        }
        if (obj == null) {
            if (strI != null) {
                return str.concat(strI);
            }
            return null;
        }
        return str + "function=[" + obj + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        kw3 kw3Var = this.h;
        Object obj = this.j;
        if (((this.a instanceof w0) | (kw3Var == null)) || (obj == null)) {
            return;
        }
        this.h = null;
        if (kw3Var.isCancelled()) {
            m(kw3Var);
            return;
        }
        try {
            try {
                Object objApply = ((iq2) obj).apply(vb9.c(kw3Var));
                this.j = null;
                k(objApply);
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    l(th);
                } finally {
                    this.j = null;
                }
            }
        } catch (Error e) {
            l(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            l(e2.getCause());
        } catch (Exception e3) {
            l(e3);
        }
    }
}
