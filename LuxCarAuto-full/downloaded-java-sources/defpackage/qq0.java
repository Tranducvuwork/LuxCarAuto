package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qq0 extends xn0 {
    public final d20 n;

    public qq0(d20 d20Var) {
        this.n = d20Var;
    }

    @Override // defpackage.xn0
    public final int e(int i, int i2, zu1 zu1Var) {
        return this.n.a(i2, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qq0) && ur1.n(this.n, ((qq0) obj).n);
    }

    public final int hashCode() {
        return this.n.hashCode();
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + this.n + ")";
    }
}
