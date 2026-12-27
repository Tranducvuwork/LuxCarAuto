package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class qp0 {
    public final float a;

    public qp0(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof qp0)) {
            return false;
        }
        return f32.b(0.0f, 0.0f) && f32.b(0.0f, 0.0f) && f32.b(0.0f, 0.0f) && f32.b(this.a, ((qp0) obj).a) && f32.b(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(this.a) * 31;
    }
}
