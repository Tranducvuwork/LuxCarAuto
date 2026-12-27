package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wx3 {
    public long a;
    public long b;
    public long c;
    public long d;
    public Object e;
    public Object f;
    public Object g = f56.g;

    public wx3(long j, yp1 yp1Var, long j2) {
        this.a = j;
        this.e = yp1Var;
        this.f = yp1Var.a;
        this.b = j2;
    }

    public final void a(ei7 ei7Var, long j, long j2, float[] fArr, long j3) {
        long j4 = ei7Var.g;
        if (j3 - j4 > 0 || j4 == Long.MIN_VALUE) {
            ei7Var.g = j3;
            ei7Var.a(ei7Var.e, ei7Var.f, j, j2, fArr);
        }
    }

    public final boolean b(long j, long j2, float[] fArr, int i, int i2) {
        boolean z;
        if (qb3.b(j2, this.b)) {
            z = false;
        } else {
            this.b = j2;
            z = true;
        }
        if (!qb3.b(j, this.c)) {
            this.c = j;
            z = true;
        }
        if (fArr != null) {
            this.g = fArr;
            z = true;
        }
        long j3 = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (j3 == this.d) {
            return z;
        }
        this.d = j3;
        return true;
    }
}
