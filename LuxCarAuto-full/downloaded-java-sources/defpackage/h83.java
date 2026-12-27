package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h83 {
    public static final h83 e = new h83(0.0f, 0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public h83(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (fIntBitsToFloat >= this.a) & (fIntBitsToFloat < this.c) & (fIntBitsToFloat2 >= this.b) & (fIntBitsToFloat2 < this.d);
    }

    public final long b() {
        float f = this.c;
        float f2 = this.a;
        float f3 = ((f - f2) / 2.0f) + f2;
        float f4 = this.d;
        float f5 = this.b;
        float f6 = ((f4 - f5) / 2.0f) + f5;
        return (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
    }

    public final long c() {
        float f = this.c - this.a;
        float f2 = this.d - this.b;
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public final long d() {
        return (((long) Float.floatToRawIntBits(this.a)) << 32) | (((long) Float.floatToRawIntBits(this.b)) & 4294967295L);
    }

    public final h83 e(h83 h83Var) {
        return new h83(Math.max(this.a, h83Var.a), Math.max(this.b, h83Var.b), Math.min(this.c, h83Var.c), Math.min(this.d, h83Var.d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h83)) {
            return false;
        }
        h83 h83Var = (h83) obj;
        return Float.compare(this.a, h83Var.a) == 0 && Float.compare(this.b, h83Var.b) == 0 && Float.compare(this.c, h83Var.c) == 0 && Float.compare(this.d, h83Var.d) == 0;
    }

    public final boolean f() {
        return (this.a >= this.c) | (this.b >= this.d);
    }

    public final boolean g(h83 h83Var) {
        return (this.a < h83Var.c) & (h83Var.a < this.c) & (this.b < h83Var.d) & (h83Var.b < this.d);
    }

    public final h83 h(float f, float f2) {
        return new h83(this.a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + z51.a(z51.a(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final h83 i(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new h83(Float.intBitsToFloat(i) + this.a, Float.intBitsToFloat(i2) + this.b, Float.intBitsToFloat(i) + this.c, Float.intBitsToFloat(i2) + this.d);
    }

    public final String toString() {
        String strI0 = r92.i0(this.a);
        String strI02 = r92.i0(this.b);
        return z51.l(a30.m("Rect.fromLTRB(", strI0, ", ", strI02, ", "), r92.i0(this.c), ", ", r92.i0(this.d), ")");
    }
}
