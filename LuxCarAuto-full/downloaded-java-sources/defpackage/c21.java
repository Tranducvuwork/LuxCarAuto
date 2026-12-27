package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class c21 extends zg2 {
    public final yd1 a;

    public c21(yd1 yd1Var) {
        this.a = yd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c21) {
            return this.a == ((c21) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        d21 d21Var = new d21();
        d21Var.q = this.a;
        return d21Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((d21) tg2Var).q = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
