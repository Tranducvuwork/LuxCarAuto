package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a26 implements fv6 {
    public final wu6 b;

    public a26(wu6 wu6Var) {
        this.b = wu6Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof a26) && this.b.equals(((a26) obj).b);
        }
        return true;
    }

    @Override // defpackage.fv6
    public final Object f(nk1 nk1Var) {
        return this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "RealSizeResolver(size=" + this.b + ')';
    }
}
