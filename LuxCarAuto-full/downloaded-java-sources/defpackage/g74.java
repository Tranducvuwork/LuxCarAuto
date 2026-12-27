package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class g74 extends zg2 {
    public final ry1 a;

    public g74(ry1 ry1Var) {
        this.a = ry1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g74) && ur1.n(this.a, ((g74) obj).a);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        h74 h74Var = new h74();
        h74Var.q = this.a;
        return h74Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((h74) tg2Var).q = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.a + ")";
    }
}
