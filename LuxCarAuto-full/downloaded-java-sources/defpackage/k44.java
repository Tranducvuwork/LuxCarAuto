package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k44 {
    public final vi2 a;
    public j44 b;
    public long c;
    public long d;
    public long e;
    public long f;
    public float[] g;

    public k44() {
        vi2 vi2Var = xp1.a;
        this.a = new vi2();
        this.c = -1L;
        this.d = 0L;
        this.e = 0L;
    }

    public final void a(j44 j44Var, long j, long j2, float[] fArr, long j3) {
        long j4 = j44Var.g;
        if (j3 - j4 > 0 || j4 == Long.MIN_VALUE) {
            j44Var.g = j3;
            j44Var.a(j44Var.e, j44Var.f, j, j2, fArr);
        }
    }

    public final boolean b(long j, long j2, float[] fArr, int i, int i2) {
        boolean z;
        if (yp1.a(j2, this.d)) {
            z = false;
        } else {
            this.d = j2;
            z = true;
        }
        if (!yp1.a(j, this.e)) {
            this.e = j;
            z = true;
        }
        if (fArr != null) {
            this.g = fArr;
            z = true;
        }
        long j3 = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (j3 == this.f) {
            return z;
        }
        this.f = j3;
        return true;
    }
}
