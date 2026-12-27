package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class en7 extends qr4 {
    public final yo3 b;

    public en7(yo3 yo3Var) {
        this.b = yo3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof en7) && pd3.g(this.b, ((en7) obj).b);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        fn7 fn7Var = new fn7();
        fn7Var.q = this.b;
        return fn7Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((fn7) kr4Var).q = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.b + ")";
    }
}
