package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m96 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    static {
        fc9.a(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public m96(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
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
        if (!(obj instanceof m96)) {
            return false;
        }
        m96 m96Var = (m96) obj;
        return Float.compare(this.a, m96Var.a) == 0 && Float.compare(this.b, m96Var.b) == 0 && Float.compare(this.c, m96Var.c) == 0 && Float.compare(this.d, m96Var.d) == 0 && lt7.e(this.e, m96Var.e) && lt7.e(this.f, m96Var.f) && lt7.e(this.g, m96Var.g) && lt7.e(this.h, m96Var.h);
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + vc5.b(vc5.b(vc5.b(vo1.d(vo1.d(vo1.d(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        String strE = zb9.E(this.a);
        String strE2 = zb9.E(this.b);
        String strE3 = zb9.E(this.c);
        String strE4 = zb9.E(this.d);
        StringBuilder sb = new StringBuilder();
        sb.append(strE);
        sb.append(", ");
        sb.append(strE2);
        sb.append(", ");
        sb.append(strE3);
        String strM = ju5.m(sb, ", ", strE4);
        long j = this.e;
        long j2 = this.f;
        boolean zE = lt7.e(j, j2);
        long j3 = this.g;
        long j4 = this.h;
        if (zE && lt7.e(j2, j3) && lt7.e(j3, j4)) {
            int i = (int) (j >> 32);
            int i2 = (int) (j & 4294967295L);
            if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
                return gv2.p("RoundRect(rect=", strM, ", radius=", zb9.E(Float.intBitsToFloat(i)), ")");
            }
            String strE5 = zb9.E(Float.intBitsToFloat(i));
            return ju5.m(vo1.p("RoundRect(rect=", strM, ", x=", strE5, ", y="), zb9.E(Float.intBitsToFloat(i2)), ")");
        }
        String strI = lt7.i(j);
        String strI2 = lt7.i(j2);
        String strI3 = lt7.i(j3);
        String strI4 = lt7.i(j4);
        StringBuilder sbP = vo1.p("RoundRect(rect=", strM, ", topLeft=", strI, ", topRight=");
        vo1.x(sbP, strI2, ", bottomRight=", strI3, ", bottomLeft=");
        return ju5.m(sbP, strI4, ")");
    }
}
