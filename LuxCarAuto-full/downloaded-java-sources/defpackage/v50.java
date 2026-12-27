package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v50 {
    public final float a;

    public v50(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof v50)) {
            return false;
        }
        return sz0.b(0.0f, 0.0f) && sz0.b(0.0f, 0.0f) && sz0.b(0.0f, 0.0f) && sz0.b(this.a, ((v50) obj).a) && sz0.b(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(this.a) * 31;
    }
}
