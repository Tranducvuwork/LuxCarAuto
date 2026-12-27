package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class s61 implements cr3 {
    public final dt1 a;
    public long b;
    public boolean c;

    public s61(dt1 dt1Var, long j) {
        this.a = dt1Var;
        this.b = j;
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

    @Override // defpackage.cr3
    public final long g(v40 v40Var, long j) {
        long j2;
        long j3;
        int i;
        v40Var.getClass();
        if (this.c) {
            b.q("closed");
            return 0L;
        }
        dt1 dt1Var = this.a;
        long j4 = this.b;
        if (j < 0) {
            b.j("byteCount < 0: ", j);
            return 0L;
        }
        long j5 = j + j4;
        long j6 = j4;
        while (true) {
            if (j6 >= j5) {
                j2 = -1;
                break;
            }
            pg3 pg3VarK = v40Var.k(1);
            byte[] bArr = pg3VarK.a;
            int i2 = pg3VarK.c;
            j2 = -1;
            int iMin = (int) Math.min(j5 - j6, 8192 - i2);
            synchronized (dt1Var) {
                bArr.getClass();
                dt1Var.e.seek(j6);
                i = 0;
                while (true) {
                    if (i >= iMin) {
                        break;
                    }
                    int i3 = dt1Var.e.read(bArr, i2, iMin - i);
                    if (i3 != -1) {
                        i += i3;
                    } else if (i == 0) {
                        i = -1;
                    }
                }
            }
            if (i == -1) {
                if (pg3VarK.b == pg3VarK.c) {
                    v40Var.a = pg3VarK.a();
                    sg3.a(pg3VarK);
                }
                if (j4 == j6) {
                    j3 = -1;
                }
            } else {
                pg3VarK.c += i;
                long j7 = i;
                j6 += j7;
                v40Var.b += j7;
            }
        }
        j3 = j6 - j4;
        if (j3 != j2) {
            this.b += j3;
        }
        return j3;
    }
}
