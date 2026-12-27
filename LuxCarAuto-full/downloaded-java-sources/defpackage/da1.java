package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class da1 extends zg2 {
    public final fa1 a;

    public da1(fa1 fa1Var) {
        this.a = fa1Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof da1) && this.a.equals(((da1) obj).a);
        }
        return true;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        ha1 ha1Var = new ha1();
        ha1Var.q = this.a;
        return ha1Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((ha1) tg2Var).q = this.a;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "FocusPropertiesElement(scope=" + this.a + ")";
    }
}
