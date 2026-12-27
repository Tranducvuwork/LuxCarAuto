package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aa4 implements fa4 {
    public final x94 a;
    public final float b;

    public aa4(x94 x94Var, float f) {
        this.a = x94Var;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aa4)) {
            return false;
        }
        aa4 aa4Var = (aa4) obj;
        return this.a.equals(aa4Var.a) && Float.compare(this.b, aa4Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Downloading(info=" + this.a + ", progress=" + this.b + ")";
    }
}
