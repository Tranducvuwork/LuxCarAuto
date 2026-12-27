package defpackage;

import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class x73 implements gh5 {
    public final int a;
    public final int b;
    public final boolean c;
    public final short[] e;
    public long f;
    public long g;
    public volatile boolean h;
    public long i;
    public long j;
    public long m;
    public long n;
    public int p;
    public final Object d = new Object();
    public final w73 k = new w73();
    public final fk4 l = new fk4((byte) 15);
    public short[] o = new short[0];
    public int q = 4096;

    public x73(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.e = new short[(i * i2) << 1];
    }

    @Override // defpackage.gh5
    public final void a() {
        synchronized (this.d) {
            this.h = false;
            this.d.notifyAll();
        }
        if (this.c) {
            if (zd9.d == this) {
                zd9.d = null;
            }
        } else if (zd9.c == this) {
            zd9.c = null;
        }
    }

    public final void b(short[] sArr, int i, int i2, int i3) {
        if (!this.h || i <= 0) {
            return;
        }
        int i4 = this.a;
        int i5 = this.b;
        int i6 = (int) ((((((long) i) * ((long) i4)) / ((long) i2)) + 2) * ((long) i5));
        short[] sArrCopyOf = new short[i6];
        f46 f46Var = new f46();
        new w73().a(sArr, i, i2, i3, i4, i5, new wk1(f46Var, sArrCopyOf, (byte) 6));
        synchronized (this.d) {
            int i7 = f46Var.a;
            if (i7 != i6) {
                sArrCopyOf = Arrays.copyOf(sArrCopyOf, i7);
            }
            this.o = sArrCopyOf;
            this.p = 0;
            this.d.notifyAll();
        }
    }

    public final void c(boolean z) {
        long j = (this.g - this.f) + this.j;
        long jNanoTime = System.nanoTime();
        long j2 = this.i;
        int i = this.a;
        int i2 = this.b;
        long j3 = j - ((((jNanoTime - j2) * ((long) i)) / 1000000000) * ((long) i2));
        long j4 = (i / 1000) * i2;
        long j5 = j3 > 1000 * j4 ? -(j3 - (j4 * 20)) : j3 > (z ? 30L : 60L) * j4 ? j3 - (j4 * 20) : 0L;
        if (j5 < 0) {
            this.i = j2 - ((((-j5) / ((long) i2)) * 1000000000) / ((long) i));
            return;
        }
        long j6 = i2;
        long jMin = Math.min((j5 / j6) * j6, this.g - this.f);
        if (jMin <= 0) {
            return;
        }
        long j7 = this.f + jMin;
        int iMin = (int) Math.min(j6 << 7, this.g - j7);
        for (int i3 = 0; i3 < iMin; i3++) {
            long j8 = i3;
            long j9 = this.f + j8;
            short[] sArr = this.e;
            short s = sArr[(int) (j9 % ((long) sArr.length))];
            int length = (int) ((j8 + j7) % ((long) sArr.length));
            sArr[length] = (short) ((((sArr[length] - s) * i3) / iMin) + s);
        }
        this.f = j7;
    }

    public final Integer d(short[] sArr, int i, int i2, int i3, int i4) {
        sArr.getClass();
        if (!this.h || i <= 0) {
            return null;
        }
        synchronized (this.d) {
            if (!this.l.b(i4, System.nanoTime() / 1000000)) {
                return (Integer) this.l.a;
            }
            this.k.a(sArr, i, i2, i3, this.a, this.b, new sl0(this, DerValue.tag_UniversalString));
            long j = this.g;
            long j2 = j - this.f;
            short[] sArr2 = this.e;
            if (j2 > sArr2.length) {
                this.f = j - ((long) sArr2.length);
            }
            if (i4 != 0) {
                long jNanoTime = System.nanoTime();
                if (jNanoTime - this.m > 400000000) {
                    this.n = jNanoTime;
                }
                this.m = jNanoTime;
                c(jNanoTime - this.n < 600000000);
            } else {
                this.m = 0L;
            }
            this.d.notifyAll();
            return Integer.valueOf(i4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ef A[PHI: r5
      0x00ef: PHI (r5v7 int) = (r5v6 int), (r5v8 int) binds: [B:67:0x00e9, B:69:0x00ed] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.gh5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int read(byte[] r19, int r20, int r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x73.read(byte[], int, int):int");
    }

    @Override // defpackage.gh5
    public final boolean start() {
        synchronized (this.d) {
            this.h = true;
            this.i = System.nanoTime();
            this.j = 0L;
            this.f = 0L;
            this.g = 0L;
        }
        if (this.c) {
            zd9.d = this;
            return true;
        }
        zd9.c = this;
        return true;
    }
}
