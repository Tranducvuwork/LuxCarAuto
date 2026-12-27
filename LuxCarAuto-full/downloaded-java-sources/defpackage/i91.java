package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class i91 extends zg2 {
    public final yd1 a;

    public i91(yd1 yd1Var) {
        this.a = yd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i91) {
            return this.a == ((i91) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        j91 j91Var = new j91();
        j91Var.q = this.a;
        return j91Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((j91) tg2Var).q = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
