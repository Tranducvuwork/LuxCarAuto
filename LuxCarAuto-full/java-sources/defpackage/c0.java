package defpackage;

import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends wj2 implements Runnable {
    public l3 h;
    public Class j;
    public Object k;

    @Override // defpackage.i1
    public final void c() {
        l3 l3Var = this.h;
        boolean z = false;
        if ((l3Var != null) & (this.a instanceof w0)) {
            Object obj = this.a;
            if ((obj instanceof w0) && ((w0) obj).a) {
                z = true;
            }
            l3Var.cancel(z);
        }
        this.h = null;
        this.j = null;
        this.k = null;
    }

    @Override // defpackage.i1
    public final String i() {
        String str;
        l3 l3Var = this.h;
        Class cls = this.j;
        Object obj = this.k;
        String strI = super.i();
        if (l3Var != null) {
            str = "inputFuture=[" + l3Var + "], ";
        } else {
            str = "";
        }
        if (cls == null || obj == null) {
            if (strI != null) {
                return str.concat(strI);
            }
            return null;
        }
        return str + "exceptionType=[" + cls + "], fallback=[" + obj + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable th;
        l3 l3Var = this.h;
        Class cls = this.j;
        Object obj = this.k;
        if ((((l3Var == null) | (cls == null)) || (obj == null)) || (this.a instanceof w0)) {
            return;
        }
        this.h = null;
        if (l3Var != null) {
            try {
                th = l3Var.n();
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                if (cause == null) {
                    cause = new NullPointerException("Future type " + l3Var.getClass() + " threw " + e.getClass() + " without a cause");
                }
                th = cause;
            } catch (Throwable th2) {
                th = th2;
            }
        } else {
            th = null;
        }
        Object objC = th == null ? vb9.c(l3Var) : null;
        if (th == null) {
            k(objC);
            return;
        }
        if (!cls.isInstance(th)) {
            m(l3Var);
            return;
        }
        try {
            Object objApply = ((iq2) obj).apply(th);
            this.j = null;
            this.k = null;
            k(objApply);
        } catch (Throwable th3) {
            try {
                if (th3 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                l(th3);
            } finally {
                this.j = null;
                this.k = null;
            }
        }
    }
}
