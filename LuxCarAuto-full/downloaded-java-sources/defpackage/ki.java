package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ki<S> extends zg2 {
    public final s64 a;
    public final vj2 b;
    public final ni c;

    public ki(s64 s64Var, vj2 vj2Var, ni niVar) {
        this.a = s64Var;
        this.b = vj2Var;
        this.c = niVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ki)) {
            return false;
        }
        ki kiVar = (ki) obj;
        return ur1.n(kiVar.a, this.a) && kiVar.b.equals(this.b);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new mi(this.a, this.b, this.c);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        mi miVar = (mi) tg2Var;
        miVar.r = this.a;
        miVar.s = this.b;
        miVar.t = this.c;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        s64 s64Var = this.a;
        return this.b.hashCode() + ((iHashCode + (s64Var != null ? s64Var.hashCode() : 0)) * 31);
    }
}
