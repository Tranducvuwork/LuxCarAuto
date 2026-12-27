package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pq0 extends xn0 {
    public final c20 n;

    public pq0(c20 c20Var) {
        this.n = c20Var;
    }

    @Override // defpackage.xn0
    public final int e(int i, int i2, zu1 zu1Var) {
        return this.n.a(i2, i, zu1Var);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof pq0) && ur1.n(this.n, ((pq0) obj).n);
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.n.a);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.n + ")";
    }
}
