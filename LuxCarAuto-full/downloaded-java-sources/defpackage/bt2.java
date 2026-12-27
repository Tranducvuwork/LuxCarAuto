package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class bt2 extends zg2 {
    public final ct2 a;

    public bt2(ct2 ct2Var) {
        this.a = ct2Var;
    }

    public final boolean equals(Object obj) {
        bt2 bt2Var = obj instanceof bt2 ? (bt2) obj : null;
        if (bt2Var == null) {
            return false;
        }
        return ur1.n(this.a, bt2Var.a);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        dt2 dt2Var = new dt2();
        dt2Var.q = this.a;
        return dt2Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((dt2) tg2Var).q = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
