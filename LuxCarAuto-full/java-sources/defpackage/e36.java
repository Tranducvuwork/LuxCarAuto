package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e36 {
    public static final e36 e = new e36(0.0f, 0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public e36(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static e36 b(e36 e36Var, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = e36Var.a;
        }
        float f4 = e36Var.b;
        if ((i & 4) != 0) {
            f2 = e36Var.c;
        }
        if ((i & 8) != 0) {
            f3 = e36Var.d;
        }
        return new e36(f, f4, f2, f3);
    }

    public final boolean a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (fIntBitsToFloat >= this.a) & (fIntBitsToFloat < this.c) & (fIntBitsToFloat2 >= this.b) & (fIntBitsToFloat2 < this.d);
    }

    public final long c() {
        float f = this.c;
        float f2 = this.a;
        float fZ = ju5.z(f, f2, 2.0f, f2);
        float f3 = this.b;
        float fZ2 = ju5.z(this.d, f3, 2.0f, f3);
        return (((long) Float.floatToRawIntBits(fZ)) << 32) | (((long) Float.floatToRawIntBits(fZ2)) & 4294967295L);
    }

    public final long d() {
        float f = this.c - this.a;
        float f2 = this.d - this.b;
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public final long e() {
        return (((long) Float.floatToRawIntBits(this.a)) << 32) | (((long) Float.floatToRawIntBits(this.b)) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e36)) {
            return false;
        }
        e36 e36Var = (e36) obj;
        return Float.compare(this.a, e36Var.a) == 0 && Float.compare(this.b, e36Var.b) == 0 && Float.compare(this.c, e36Var.c) == 0 && Float.compare(this.d, e36Var.d) == 0;
    }

    public final e36 f(e36 e36Var) {
        return new e36(Math.max(this.a, e36Var.a), Math.max(this.b, e36Var.b), Math.min(this.c, e36Var.c), Math.min(this.d, e36Var.d));
    }

    public final boolean g() {
        return (this.a >= this.c) | (this.b >= this.d);
    }

    public final boolean h(e36 e36Var) {
        return (this.a < e36Var.c) & (e36Var.a < this.c) & (this.b < e36Var.d) & (e36Var.b < this.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + vo1.d(vo1.d(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final e36 i(float f, float f2) {
        return new e36(this.a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final e36 j(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new e36(Float.intBitsToFloat(i) + this.a, Float.intBitsToFloat(i2) + this.b, Float.intBitsToFloat(i) + this.c, Float.intBitsToFloat(i2) + this.d);
    }

    public final String toString() {
        String strE = zb9.E(this.a);
        String strE2 = zb9.E(this.b);
        return vo1.l(vo1.p("Rect.fromLTRB(", strE, ", ", strE2, ", "), zb9.E(this.c), ", ", zb9.E(this.d), ")");
    }
}
