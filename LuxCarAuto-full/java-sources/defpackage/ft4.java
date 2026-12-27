package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ft4 implements vo4 {
    public final float a;
    public final float b;

    public ft4(float f, float f2) {
        aa9.f(f >= -90.0f && f <= 90.0f && f2 >= -180.0f && f2 <= 180.0f, "Invalid latitude or longitude");
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ft4.class == obj.getClass()) {
            ft4 ft4Var = (ft4) obj;
            if (this.a == ft4Var.a && this.b == ft4Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.valueOf(this.b).hashCode() + ((Float.valueOf(this.a).hashCode() + 527) * 31);
    }

    public final String toString() {
        return "xyz: latitude=" + this.a + ", longitude=" + this.b;
    }
}
