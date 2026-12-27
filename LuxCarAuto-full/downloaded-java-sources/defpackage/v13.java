package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class v13 {
    public static final v13 c = new v13(1.0f);
    public static final String d;
    public static final String e;
    public final float a;
    public final float b;

    static {
        String str = hb4.a;
        d = "0";
        e = "1";
    }

    public v13(float f, float f2) {
        xn0.k(f > 0.0f);
        xn0.k(f2 > 0.0f);
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && v13.class == obj.getClass()) {
            v13 v13Var = (v13) obj;
            if (this.a == v13Var.a && this.b == v13Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.b) + ((Float.floatToRawIntBits(this.a) + 527) * 31);
    }

    public final String toString() {
        Object[] objArr = {Float.valueOf(this.a), Float.valueOf(this.b)};
        String str = hb4.a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }

    public v13(float f) {
        this(f, 1.0f);
    }
}
