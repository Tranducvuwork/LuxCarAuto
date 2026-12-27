package defpackage;

import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes2.dex */
public final class z23 implements uu6 {
    public final boolean a;
    public final jo0 b = new jo0();
    public boolean c;
    public final /* synthetic */ c33 d;

    public z23(c33 c33Var, boolean z) {
        this.d = c33Var;
        this.a = z;
    }

    @Override // defpackage.uu6
    public final jj7 a() {
        return this.d.l;
    }

    /* JADX WARN: Finally extract failed */
    public final void b(boolean z) throws SocketTimeoutException {
        long jMin;
        boolean z2;
        c33 c33Var = this.d;
        synchronized (c33Var) {
            c33Var.l.h();
            while (c33Var.d >= c33Var.e && !this.a && !this.c && c33Var.g() == null) {
                try {
                    try {
                        c33Var.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    c33Var.l.k();
                    throw th;
                }
            }
            c33Var.l.k();
            c33Var.b();
            jMin = Math.min(c33Var.e - c33Var.d, this.b.b);
            c33Var.d += jMin;
            z2 = z && jMin == this.b.b;
        }
        this.d.l.h();
        try {
            c33 c33Var2 = this.d;
            c33Var2.b.k(c33Var2.a, z2, this.b, jMin);
        } finally {
            this.d.l.k();
        }
    }

    @Override // defpackage.uu6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws SocketTimeoutException {
        c33 c33Var = this.d;
        TimeZone timeZone = wf8.a;
        synchronized (c33Var) {
            if (this.c) {
                return;
            }
            boolean z = c33Var.g() == null;
            c33 c33Var2 = this.d;
            if (!c33Var2.j.a) {
                if (this.b.b > 0) {
                    while (this.b.b > 0) {
                        b(true);
                    }
                } else if (z) {
                    c33Var2.b.k(c33Var2.a, true, null, 0L);
                }
            }
            c33 c33Var3 = this.d;
            synchronized (c33Var3) {
                this.c = true;
                c33Var3.notifyAll();
            }
            this.d.b.flush();
            this.d.a();
        }
    }

    @Override // defpackage.uu6, java.io.Flushable
    public final void flush() throws SocketTimeoutException {
        c33 c33Var = this.d;
        TimeZone timeZone = wf8.a;
        synchronized (c33Var) {
            c33Var.b();
        }
        while (this.b.b > 0) {
            b(false);
            this.d.b.flush();
        }
    }

    @Override // defpackage.uu6
    public final void t(jo0 jo0Var, long j) throws SocketTimeoutException {
        TimeZone timeZone = wf8.a;
        jo0 jo0Var2 = this.b;
        jo0Var2.t(jo0Var, j);
        while (jo0Var2.b >= 16384) {
            b(false);
        }
    }
}
