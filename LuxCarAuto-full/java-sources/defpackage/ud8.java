package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ud8 implements mi6 {
    public final long a;
    public final int b;
    public final long c;
    public final int d;
    public final long e;
    public final long f;
    public final long[] g;

    public ud8(long j, int i, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = i39.b(j3 - ((long) i), j2);
        this.e = j3;
        this.g = jArr;
        this.f = j3 != -1 ? j + j3 : -1L;
    }

    @Override // defpackage.mi6
    public final long a() {
        return this.f;
    }

    @Override // defpackage.mi6
    public final long b(long j) {
        long j2 = j - this.a;
        if (!d() || j2 <= this.b) {
            return 0L;
        }
        long[] jArr = this.g;
        jArr.getClass();
        double d = (j2 * 256.0d) / this.e;
        int iF = st7.f(jArr, (long) d, true);
        long j3 = this.c;
        long j4 = (((long) iF) * j3) / 100;
        long j5 = jArr[iF];
        int i = iF + 1;
        long j6 = (j3 * ((long) i)) / 100;
        return Math.round((j5 == (iF == 99 ? 256L : jArr[i]) ? 0.0d : (d - j5) / (r0 - j5)) * (j6 - j4)) + j4;
    }

    @Override // defpackage.mi6
    public final long c() {
        return this.a + ((long) this.b);
    }

    @Override // defpackage.ii6
    public final boolean d() {
        return this.g != null;
    }

    @Override // defpackage.ii6
    public final hi6 f(long j) {
        double d;
        double d2;
        boolean zD = d();
        int i = this.b;
        long j2 = this.a;
        if (!zD) {
            ki6 ki6Var = new ki6(0L, j2 + ((long) i));
            return new hi6(ki6Var, ki6Var);
        }
        long j3 = st7.j(j, 0L, this.c);
        double d3 = (j3 * 100.0d) / this.c;
        double dC = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            dC = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.g;
            jArr.getClass();
            double d4 = jArr[i2];
            if (i2 == 99) {
                d = 256.0d;
                d2 = 256.0d;
            } else {
                d = 256.0d;
                d2 = jArr[i2 + 1];
            }
            dC = vo1.c(d2, d4, d3 - ((double) i2), d4);
        }
        long j4 = this.e;
        ki6 ki6Var2 = new ki6(j3, j2 + st7.j(Math.round((dC / d) * j4), i, j4 - 1));
        return new hi6(ki6Var2, ki6Var2);
    }

    @Override // defpackage.mi6
    public final int g() {
        return this.d;
    }

    @Override // defpackage.ii6
    public final long h() {
        return this.c;
    }
}
