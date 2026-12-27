package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ii2 implements yh2 {
    public final int a;
    public final r72 b;
    public final long c;
    public final long d;

    public ii2(int i, int i2, r72 r72Var) {
        this.a = i;
        this.b = r72Var;
        this.c = ((long) i) * 1000000;
        this.d = ((long) i2) * 1000000;
    }

    @Override // defpackage.yh2
    public final long b(float f, float f2, float f3) {
        return this.d + this.c;
    }

    @Override // defpackage.yh2
    public final float c(float f, float f2, float f3, long j) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 == 0) {
            return f3;
        }
        return (e(f, f2, f3, j4) - e(f, f2, f3, j4 - 1000000)) * 1000.0f;
    }

    @Override // defpackage.yh2
    public final float e(float f, float f2, float f3, long j) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        if (j2 > j3) {
            j2 = j3;
        }
        float fB = this.b.b(this.a == 0 ? 1.0f : j2 / j3);
        return (f2 * fB) + ((1.0f - fB) * f);
    }
}
