package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class cv1 extends zg2 {
    public final Object a;

    public cv1(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cv1) && this.a.equals(((cv1) obj).a);
        }
        return true;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        dv1 dv1Var = new dv1();
        dv1Var.q = this.a;
        return dv1Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((dv1) tg2Var).q = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + this.a + ")";
    }
}
