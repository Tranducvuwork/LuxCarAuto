package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class qo<S> extends qr4 {
    public final km7 b;
    public final ex4 c;
    public final uo d;

    public qo(km7 km7Var, ex4 ex4Var, uo uoVar) {
        this.b = km7Var;
        this.c = ex4Var;
        this.d = uoVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qo)) {
            return false;
        }
        qo qoVar = (qo) obj;
        return pd3.g(qoVar.b, this.b) && qoVar.c.equals(this.c);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new to(this.b, this.c, this.d);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        to toVar = (to) kr4Var;
        toVar.r = this.b;
        toVar.s = this.c;
        toVar.t = this.d;
    }

    public final int hashCode() {
        int iHashCode = this.d.hashCode() * 31;
        km7 km7Var = this.b;
        return this.c.hashCode() + ((iHashCode + (km7Var != null ? km7Var.hashCode() : 0)) * 31);
    }
}
