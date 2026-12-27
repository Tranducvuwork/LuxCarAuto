package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h61 {
    public final float a;
    public final k71 b;

    public h61(float f, k71 k71Var) {
        this.a = f;
        this.b = k71Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h61)) {
            return false;
        }
        h61 h61Var = (h61) obj;
        return Float.compare(this.a, h61Var.a) == 0 && ur1.n(this.b, h61Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Fade(alpha=" + this.a + ", animationSpec=" + this.b + ")";
    }
}
