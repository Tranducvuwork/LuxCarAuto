package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes2.dex */
public final class dg2 implements mz6 {
    public final ei3 a;
    public long b;
    public boolean c;

    public dg2(ei3 ei3Var, long j) {
        this.a = ei3Var;
        this.b = j;
    }

    @Override // defpackage.mz6
    public final jj7 a() {
        return jj7.d;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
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

    @Override // defpackage.mz6
    public final long m(jo0 jo0Var, long j) {
        long j2;
        long j3;
        int i;
        jo0Var.getClass();
        if (this.c) {
            lj0.q("closed");
            return 0L;
        }
        ei3 ei3Var = this.a;
        long j4 = this.b;
        if (j < 0) {
            lj0.o(gv2.i(j, "byteCount < 0: "));
            return 0L;
        }
        long j5 = j + j4;
        long j6 = j4;
        while (true) {
            if (j6 >= j5) {
                j2 = -1;
                break;
            }
            pi6 pi6VarI = jo0Var.I(1);
            byte[] bArr = pi6VarI.a;
            int i2 = pi6VarI.c;
            j2 = -1;
            int iMin = (int) Math.min(j5 - j6, 8192 - i2);
            synchronized (ei3Var) {
                bArr.getClass();
                ei3Var.e.seek(j6);
                i = 0;
                while (true) {
                    if (i >= iMin) {
                        break;
                    }
                    int i3 = ei3Var.e.read(bArr, i2, iMin - i);
                    if (i3 != -1) {
                        i += i3;
                    } else if (i == 0) {
                        i = -1;
                    }
                }
            }
            if (i == -1) {
                if (pi6VarI.b == pi6VarI.c) {
                    jo0Var.a = pi6VarI.a();
                    yi6.a(pi6VarI);
                }
                if (j4 == j6) {
                    j3 = -1;
                }
            } else {
                pi6VarI.c += i;
                long j7 = i;
                j6 += j7;
                jo0Var.b += j7;
            }
        }
        j3 = j6 - j4;
        if (j3 != j2) {
            this.b += j3;
        }
        return j3;
    }
}
