package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class b40 extends zg2 {
    public final d40 a;

    public b40(d40 d40Var) {
        this.a = d40Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b40) {
            return ur1.n(this.a, ((b40) obj).a);
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        e40 e40Var = new e40();
        e40Var.q = this.a;
        return e40Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        e40 e40Var = (e40) tg2Var;
        d40 d40Var = e40Var.q;
        if (d40Var != null) {
            d40Var.a.k(e40Var);
        }
        d40 d40Var2 = this.a;
        if (d40Var2 != null) {
            d40Var2.a.c(e40Var);
        }
        e40Var.q = d40Var2;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
