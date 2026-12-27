package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ne2 {
    public final float a;
    public final zg2 b;

    public ne2(float f, zg2 zg2Var) {
        this.a = f;
        this.b = zg2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ne2)) {
            return false;
        }
        ne2 ne2Var = (ne2) obj;
        return Float.compare(this.a, ne2Var.a) == 0 && pd3.g(this.b, ne2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Fade(alpha=" + this.a + ", animationSpec=" + this.b + ")";
    }
}
