package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ac3 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    static {
        dn0.h(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public ac3(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ac3)) {
            return false;
        }
        ac3 ac3Var = (ac3) obj;
        return Float.compare(this.a, ac3Var.a) == 0 && Float.compare(this.b, ac3Var.b) == 0 && Float.compare(this.c, ac3Var.c) == 0 && Float.compare(this.d, ac3Var.d) == 0 && rl0.l(this.e, ac3Var.e) && rl0.l(this.f, ac3Var.f) && rl0.l(this.g, ac3Var.g) && rl0.l(this.h, ac3Var.h);
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + zn2.a(zn2.a(zn2.a(z51.a(z51.a(z51.a(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        String strI0 = r92.i0(this.a);
        String strI02 = r92.i0(this.b);
        String strI03 = r92.i0(this.c);
        String strI04 = r92.i0(this.d);
        StringBuilder sb = new StringBuilder();
        sb.append(strI0);
        sb.append(", ");
        sb.append(strI02);
        sb.append(", ");
        sb.append(strI03);
        String strM = s33.m(sb, ", ", strI04);
        long j = this.e;
        long j2 = this.f;
        boolean zL = rl0.l(j, j2);
        long j3 = this.g;
        long j4 = this.h;
        if (zL && rl0.l(j2, j3) && rl0.l(j3, j4)) {
            int i = (int) (j >> 32);
            int i2 = (int) (j & 4294967295L);
            if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
                return zn2.r("RoundRect(rect=", strM, ", radius=", r92.i0(Float.intBitsToFloat(i)), ")");
            }
            String strI05 = r92.i0(Float.intBitsToFloat(i));
            return s33.m(a30.m("RoundRect(rect=", strM, ", x=", strI05, ", y="), r92.i0(Float.intBitsToFloat(i2)), ")");
        }
        String strJ = rl0.J(j);
        String strJ2 = rl0.J(j2);
        String strJ3 = rl0.J(j3);
        String strJ4 = rl0.J(j4);
        StringBuilder sbM = a30.m("RoundRect(rect=", strM, ", topLeft=", strJ, ", topRight=");
        a30.z(sbM, strJ2, ", bottomRight=", strJ3, ", bottomLeft=");
        return s33.m(sbM, strJ4, ")");
    }
}
