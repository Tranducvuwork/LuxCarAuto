package defpackage;

import java.io.Closeable;
import java.io.Flushable;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class r61 implements Closeable, Flushable {
    public final dt1 a;
    public long b;
    public boolean c;

    public r61(dt1 dt1Var) {
        dt1Var.getClass();
        this.a = dt1Var;
        this.b = 0L;
    }

    public final void a(v40 v40Var, long j) {
        if (this.c) {
            b.q("closed");
            return;
        }
        dt1 dt1Var = this.a;
        long j2 = this.b;
        dt1Var.getClass();
        it0.l0(v40Var.b, 0L, j);
        long j3 = j2 + j;
        while (j2 < j3) {
            pg3 pg3Var = v40Var.a;
            pg3Var.getClass();
            int iMin = (int) Math.min(j3 - j2, pg3Var.c - pg3Var.b);
            byte[] bArr = pg3Var.a;
            int i = pg3Var.b;
            synchronized (dt1Var) {
                bArr.getClass();
                dt1Var.e.seek(j2);
                dt1Var.e.write(bArr, i, iMin);
            }
            int i2 = pg3Var.b + iMin;
            pg3Var.b = i2;
            long j4 = iMin;
            j2 += j4;
            v40Var.b -= j4;
            if (i2 == pg3Var.c) {
                v40Var.a = pg3Var.a();
                sg3.a(pg3Var);
            }
        }
        this.b += j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        dt1 dt1Var = this.a;
        if (this.c) {
            return;
        }
        this.c = true;
        ReentrantLock reentrantLock = dt1Var.d;
        reentrantLock.lock();
        try {
            int i = dt1Var.c - 1;
            dt1Var.c = i;
            if (i == 0) {
                if (dt1Var.b) {
                    synchronized (dt1Var) {
                        dt1Var.e.close();
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.c) {
            b.q("closed");
            return;
        }
        dt1 dt1Var = this.a;
        synchronized (dt1Var) {
            dt1Var.e.getFD().sync();
        }
    }
}
