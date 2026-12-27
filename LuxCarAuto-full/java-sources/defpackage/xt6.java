package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public abstract class xt6 implements tr1 {
    public final wt6 a;
    public final wr1[] e;
    public final xr1[] f;
    public int g;
    public int h;
    public wr1 i;
    public q81 j;
    public boolean k;
    public boolean l;
    public final Object b = new Object();
    public long m = -9223372036854775807L;
    public final ArrayDeque c = new ArrayDeque();
    public final ArrayDeque d = new ArrayDeque();

    public xt6(wr1[] wr1VarArr, xr1[] xr1VarArr) {
        this.e = wr1VarArr;
        this.g = wr1VarArr.length;
        for (int i = 0; i < this.g; i++) {
            this.e[i] = g();
        }
        this.f = xr1VarArr;
        this.h = xr1VarArr.length;
        for (int i2 = 0; i2 < this.h; i2++) {
            this.f[i2] = h();
        }
        wt6 wt6Var = new wt6(this);
        this.a = wt6Var;
        wt6Var.start();
    }

    @Override // defpackage.tr1
    public final void a() {
        synchronized (this.b) {
            this.l = true;
            this.b.notify();
        }
        try {
            this.a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // defpackage.tr1
    public final void b(long j) {
        synchronized (this.b) {
            aa9.p(this.g == this.e.length || this.k);
            this.m = j;
        }
    }

    @Override // defpackage.tr1
    public final Object e() {
        wr1 wr1Var;
        synchronized (this.b) {
            q81 q81Var = this.j;
            if (q81Var != null) {
                throw q81Var;
            }
            aa9.p(this.i == null);
            int i = this.g;
            if (i == 0) {
                wr1Var = null;
            } else {
                wr1[] wr1VarArr = this.e;
                int i2 = i - 1;
                this.g = i2;
                wr1Var = wr1VarArr[i2];
            }
            this.i = wr1Var;
        }
        return wr1Var;
    }

    @Override // defpackage.tr1
    public final void flush() {
        synchronized (this.b) {
            this.k = true;
            wr1 wr1Var = this.i;
            if (wr1Var != null) {
                wr1Var.g();
                wr1[] wr1VarArr = this.e;
                int i = this.g;
                this.g = i + 1;
                wr1VarArr[i] = wr1Var;
                this.i = null;
            }
            while (!this.c.isEmpty()) {
                wr1 wr1Var2 = (wr1) this.c.removeFirst();
                wr1Var2.g();
                wr1[] wr1VarArr2 = this.e;
                int i2 = this.g;
                this.g = i2 + 1;
                wr1VarArr2[i2] = wr1Var2;
            }
            while (!this.d.isEmpty()) {
                ((xr1) this.d.removeFirst()).h();
            }
        }
    }

    public wr1 g() {
        return new wr1(1);
    }

    public abstract xr1 h();

    public q81 i(Throwable th) {
        return new p53("Unexpected decode error", th);
    }

    public abstract q81 j(wr1 wr1Var, xr1 xr1Var, boolean z);

    public final boolean k() {
        boolean z;
        q81 q81VarI;
        synchronized (this.b) {
            while (!this.l) {
                if (!this.c.isEmpty() && this.h > 0) {
                    break;
                }
                this.b.wait();
            }
            if (this.l) {
                return false;
            }
            wr1 wr1Var = (wr1) this.c.removeFirst();
            xr1[] xr1VarArr = this.f;
            int i = this.h - 1;
            this.h = i;
            xr1 xr1Var = xr1VarArr[i];
            boolean z2 = this.k;
            this.k = false;
            if (wr1Var.f(4)) {
                xr1Var.a(4);
            } else {
                xr1Var.c = wr1Var.g;
                if (wr1Var.f(134217728)) {
                    xr1Var.a(134217728);
                }
                long j = wr1Var.g;
                synchronized (this.b) {
                    long j2 = this.m;
                    z = j2 == -9223372036854775807L || j >= j2;
                }
                if (!z) {
                    xr1Var.d = true;
                }
                try {
                    q81VarI = j(wr1Var, xr1Var, z2);
                } catch (OutOfMemoryError e) {
                    q81VarI = i(e);
                } catch (RuntimeException e2) {
                    q81VarI = i(e2);
                }
                if (q81VarI != null) {
                    synchronized (this.b) {
                        this.j = q81VarI;
                    }
                    return false;
                }
            }
            synchronized (this.b) {
                if (this.k || xr1Var.d) {
                    xr1Var.h();
                } else {
                    this.d.addLast(xr1Var);
                }
                wr1Var.g();
                wr1[] wr1VarArr = this.e;
                int i2 = this.g;
                this.g = i2 + 1;
                wr1VarArr[i2] = wr1Var;
            }
            return true;
        }
    }

    @Override // defpackage.tr1
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final xr1 d() {
        synchronized (this.b) {
            q81 q81Var = this.j;
            if (q81Var != null) {
                throw q81Var;
            }
            if (this.d.isEmpty()) {
                return null;
            }
            return (xr1) this.d.removeFirst();
        }
    }

    @Override // defpackage.tr1
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final void f(wr1 wr1Var) {
        synchronized (this.b) {
            q81 q81Var = this.j;
            if (q81Var != null) {
                throw q81Var;
            }
            aa9.e(wr1Var == this.i);
            this.c.addLast(wr1Var);
            if (!this.c.isEmpty() && this.h > 0) {
                this.b.notify();
            }
            this.i = null;
        }
    }

    public final void n(xr1 xr1Var) {
        synchronized (this.b) {
            xr1Var.g();
            xr1[] xr1VarArr = this.f;
            int i = this.h;
            this.h = i + 1;
            xr1VarArr[i] = xr1Var;
            if (!this.c.isEmpty() && this.h > 0) {
                this.b.notify();
            }
        }
    }
}
