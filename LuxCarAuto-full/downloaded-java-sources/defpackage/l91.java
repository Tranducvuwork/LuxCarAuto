package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class l91 extends zg2 {
    public final yd1 a;

    public l91(yd1 yd1Var) {
        this.a = yd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l91) {
            return this.a == ((l91) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        n91 n91Var = new n91();
        n91Var.q = this.a;
        return n91Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((n91) tg2Var).q = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
