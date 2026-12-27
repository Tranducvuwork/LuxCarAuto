package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class t11 extends zg2 {
    public final yd1 a;

    public t11(yd1 yd1Var) {
        this.a = yd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t11) {
            return this.a == ((t11) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        s11 s11Var = new s11();
        s11Var.q = this.a;
        return s11Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((s11) tg2Var).q = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
