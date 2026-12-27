package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lj6 {
    public final float a;
    public final float b;

    public lj6(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof lj6)) {
            return false;
        }
        return f32.b(0.0f, 0.0f) && f32.b(0.0f, 0.0f) && f32.b(0.0f, 0.0f) && f32.b(this.a, ((lj6) obj).a) && f32.b(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(this.a) * 31;
    }
}
