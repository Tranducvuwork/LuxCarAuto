package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class es2 extends xn0 {
    public final h83 n;

    public es2(h83 h83Var) {
        this.n = h83Var;
    }

    @Override // defpackage.xn0
    public final h83 C() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof es2) {
            return this.n.equals(((es2) obj).n);
        }
        return false;
    }

    public final int hashCode() {
        return this.n.hashCode();
    }
}
