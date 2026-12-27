package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes2.dex */
public final class a33 implements mz6 {
    public final long a;
    public boolean b;
    public final jo0 c = new jo0();
    public final jo0 d = new jo0();
    public boolean e;
    public final /* synthetic */ c33 f;

    public a33(c33 c33Var, long j, boolean z) {
        this.f = c33Var;
        this.a = j;
        this.b = z;
    }

    @Override // defpackage.mz6
    public final jj7 a() {
        return this.f.k;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        c33 c33Var = this.f;
        synchronized (c33Var) {
            this.e = true;
            jo0 jo0Var = this.d;
            j = jo0Var.b;
            jo0Var.b();
            c33Var.notifyAll();
        }
        if (j > 0) {
            c33 c33Var2 = this.f;
            TimeZone timeZone = wf8.a;
            c33Var2.b.j(j);
        }
        this.f.a();
    }

    @Override // defpackage.mz6
    public final long m(jo0 jo0Var, long j) throws Throwable {
        boolean z;
        Throwable i67Var;
        long j2;
        long jM;
        jo0Var.getClass();
        long j3 = 0;
        if (j < 0) {
            lj0.o(gv2.i(j, "byteCount < 0: "));
            return 0L;
        }
        while (true) {
            c33 c33Var = this.f;
            synchronized (c33Var) {
                c33Var.b.getClass();
                z23 z23Var = c33Var.j;
                z = true;
                boolean z2 = z23Var.c || z23Var.a;
                if (z2) {
                    c33Var.k.h();
                }
                try {
                    if (c33Var.g() == null || this.b) {
                        i67Var = null;
                    } else {
                        i67Var = c33Var.n;
                        if (i67Var == null) {
                            ua2 ua2VarG = c33Var.g();
                            ua2VarG.getClass();
                            i67Var = new i67(ua2VarG);
                        }
                    }
                    if (this.e) {
                        throw new IOException("stream closed");
                    }
                    jo0 jo0Var2 = this.d;
                    long j4 = jo0Var2.b;
                    if (j4 > j3) {
                        jM = jo0Var2.m(jo0Var, Math.min(j, j4));
                        wi0.b(c33Var.c, jM, 0L, 2);
                        long jA = c33Var.c.a();
                        if (i67Var == null) {
                            j2 = j3;
                            if (jA >= c33Var.b.s.a() / 2) {
                                c33Var.b.q(c33Var.a, jA);
                                wi0.b(c33Var.c, 0L, jA, 1);
                            }
                        } else {
                            j2 = j3;
                        }
                        z = false;
                    } else {
                        j2 = j3;
                        if (this.b || i67Var != null) {
                            z = false;
                        } else {
                            try {
                                c33Var.wait();
                            } catch (InterruptedException unused) {
                                Thread.currentThread().interrupt();
                                throw new InterruptedIOException();
                            }
                        }
                        jM = -1;
                    }
                } finally {
                    if (z2) {
                        c33Var.k.k();
                    }
                }
            }
            this.f.b.r.getClass();
            if (!z) {
                if (jM != -1) {
                    return jM;
                }
                if (i67Var == null) {
                    return -1L;
                }
                throw i67Var;
            }
            j3 = j2;
        }
    }
}
