package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iv6 {
    public final yp2 a;
    public final zg2 b;

    public iv6(zg2 zg2Var, yp2 yp2Var) {
        this.a = yp2Var;
        this.b = zg2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iv6)) {
            return false;
        }
        iv6 iv6Var = (iv6) obj;
        return pd3.g(this.a, iv6Var.a) && this.b.equals(iv6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Slide(slideOffset=" + this.a + ", animationSpec=" + this.b + ")";
    }
}
