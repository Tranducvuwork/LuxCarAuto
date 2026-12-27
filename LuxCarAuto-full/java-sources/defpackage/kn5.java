package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class kn5 {
    public static final kn5 d = new kn5(1.0f);
    public static final String e;
    public static final String f;
    public final float a;
    public final float b;
    public final int c;

    static {
        String str = st7.a;
        e = "0";
        f = "1";
    }

    public kn5(float f2, float f3) {
        aa9.e(f2 > 0.0f);
        aa9.e(f3 > 0.0f);
        this.a = f2;
        this.b = f3;
        this.c = Math.round(f2 * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && kn5.class == obj.getClass()) {
            kn5 kn5Var = (kn5) obj;
            if (this.a == kn5Var.a && this.b == kn5Var.b) {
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
        String str = st7.a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }

    public kn5(float f2) {
        this(f2, 1.0f);
    }
}
