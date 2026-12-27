package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ko3 {
    public final yd1 a;
    public final k71 b;

    public ko3(k71 k71Var, yd1 yd1Var) {
        this.a = yd1Var;
        this.b = k71Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ko3)) {
            return false;
        }
        ko3 ko3Var = (ko3) obj;
        return ur1.n(this.a, ko3Var.a) && this.b.equals(ko3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Slide(slideOffset=" + this.a + ", animationSpec=" + this.b + ")";
    }
}
