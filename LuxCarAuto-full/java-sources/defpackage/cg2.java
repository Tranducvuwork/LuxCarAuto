package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes2.dex */
public final class cg2 implements uu6 {
    public final ei3 a;
    public long b;
    public boolean c;

    public cg2(ei3 ei3Var) {
        ei3Var.getClass();
        this.a = ei3Var;
        this.b = 0L;
    }

    @Override // defpackage.uu6
    public final jj7 a() {
        return jj7.d;
    }

    @Override // defpackage.uu6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ei3 ei3Var = this.a;
        if (this.c) {
            return;
        }
        this.c = true;
        ReentrantLock reentrantLock = ei3Var.d;
        reentrantLock.lock();
        try {
            int i = ei3Var.c - 1;
            ei3Var.c = i;
            if (i == 0) {
                if (ei3Var.b) {
                    synchronized (ei3Var) {
                        ei3Var.e.close();
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.uu6, java.io.Flushable
    public final void flush() {
        if (this.c) {
            lj0.q("closed");
            return;
        }
        ei3 ei3Var = this.a;
        synchronized (ei3Var) {
            ei3Var.e.getFD().sync();
        }
    }

    @Override // defpackage.uu6
    public final void t(jo0 jo0Var, long j) {
        if (this.c) {
            lj0.q("closed");
            return;
        }
        ei3 ei3Var = this.a;
        long j2 = this.b;
        ei3Var.getClass();
        xb9.c(jo0Var.b, 0L, j);
        long j3 = j2 + j;
        while (j2 < j3) {
            pi6 pi6Var = jo0Var.a;
            pi6Var.getClass();
            int iMin = (int) Math.min(j3 - j2, pi6Var.c - pi6Var.b);
            byte[] bArr = pi6Var.a;
            int i = pi6Var.b;
            synchronized (ei3Var) {
                bArr.getClass();
                ei3Var.e.seek(j2);
                ei3Var.e.write(bArr, i, iMin);
            }
            int i2 = pi6Var.b + iMin;
            pi6Var.b = i2;
            long j4 = iMin;
            j2 += j4;
            jo0Var.b -= j4;
            if (i2 == pi6Var.c) {
                jo0Var.a = pi6Var.a();
                yi6.a(pi6Var);
            }
        }
        this.b += j;
    }
}
