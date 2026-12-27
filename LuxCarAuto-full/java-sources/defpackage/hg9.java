package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class hg9 {
    public final Object a = new Object();
    public final dy b;
    public boolean c;
    public volatile boolean d;
    public Object e;
    public Exception f;

    public hg9() {
        dy dyVar = new dy();
        dyVar.b = new Object();
        this.b = dyVar;
    }

    public final void a(Executor executor, z85 z85Var) {
        this.b.d(new sx8(executor, z85Var));
        n();
    }

    public final void b(d95 d95Var) {
        c(ib7.a, d95Var);
    }

    public final void c(Executor executor, d95 d95Var) {
        this.b.d(new sx8(executor, d95Var));
        n();
    }

    public final void d(Executor executor, n95 n95Var) {
        this.b.d(new sx8(executor, n95Var));
        n();
    }

    public final Exception e() {
        Exception exc;
        synchronized (this.a) {
            exc = this.f;
        }
        return exc;
    }

    public final Object f() {
        Object obj;
        synchronized (this.a) {
            z99.h("Task is not yet complete", this.c);
            if (this.d) {
                throw new CancellationException("Task is already canceled.");
            }
            Exception exc = this.f;
            if (exc != null) {
                throw new uc1(exc);
            }
            obj = this.e;
        }
        return obj;
    }

    public final boolean g() {
        boolean z;
        synchronized (this.a) {
            z = this.c;
        }
        return z;
    }

    public final boolean h() {
        boolean z;
        synchronized (this.a) {
            z = false;
            if (this.c && !this.d && this.f == null) {
                z = true;
            }
        }
        return z;
    }

    public final void i(Exception exc) {
        z99.g(exc, "Exception must not be null");
        synchronized (this.a) {
            m();
            this.c = true;
            this.f = exc;
        }
        this.b.e(this);
    }

    public final void j(Object obj) {
        synchronized (this.a) {
            m();
            this.c = true;
            this.e = obj;
        }
        this.b.e(this);
    }

    public final void k() {
        synchronized (this.a) {
            if (this.c) {
                return;
            }
            this.c = true;
            this.d = true;
            this.b.e(this);
        }
    }

    public final boolean l(Object obj) {
        synchronized (this.a) {
            if (this.c) {
                return false;
            }
            this.c = true;
            this.e = obj;
            this.b.e(this);
            return true;
        }
    }

    public final void m() {
        if (this.c) {
            if (!g()) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            Exception excE = e();
        }
    }

    public final void n() {
        synchronized (this.a) {
            if (this.c) {
                this.b.e(this);
            }
        }
    }
}
