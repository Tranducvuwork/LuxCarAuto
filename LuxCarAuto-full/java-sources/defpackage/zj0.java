package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zj0 {
    public final yj0 a;
    public final float b;
    public final float c;
    public final boolean d;
    public final boolean e;
    public final float f;

    public zj0(yj0 yj0Var, float f, float f2, boolean z, boolean z2, float f3) {
        this.a = yj0Var;
        this.b = f;
        this.c = f2;
        this.d = z;
        this.e = z2;
        this.f = f3;
    }

    public final float a() {
        int iOrdinal = this.a.ordinal();
        float f = this.b;
        if (iOrdinal == 0) {
            float f2 = 0.6f * f;
            if (f2 < 120.0f) {
                f2 = 120.0f;
            }
            if (f2 <= f) {
                return f2;
            }
        } else if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return f * 0.6f;
            }
            bn1.a();
            return 0.0f;
        }
        return f;
    }

    public final b02 b(boolean z, float f, float f2, boolean z2) {
        float fA = z ? a() : this.b;
        float f3 = (fA / 2.0f) + 14.0f;
        int iOrdinal = this.a.ordinal();
        if (iOrdinal == 0) {
            return new b02(z2 ? f - f3 : f3, z ? f2 - f3 : (((this.c * 98.0f) / 2.0f) + (f2 / 2.0f)) - 7.0f, fA);
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return new b02(z ? f3 : f / 2.0f, f2 - f3, fA);
            }
            bn1.a();
            return null;
        }
        float f4 = (((14.0f + fA) * (z2 ? 1 : -1)) / 2.0f) + (f / 2.0f);
        float f5 = f2 - f3;
        if (!z) {
            f5 -= 22.0f;
        }
        return new b02(f4, f5, fA);
    }
}
