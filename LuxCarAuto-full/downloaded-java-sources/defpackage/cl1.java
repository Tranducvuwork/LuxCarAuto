package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class cl1 extends zg2 {
    public final xi2 a;

    public cl1(xi2 xi2Var) {
        this.a = xi2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cl1) && ur1.n(((cl1) obj).a, this.a);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        gl1 gl1Var = new gl1();
        gl1Var.q = this.a;
        return gl1Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        gl1 gl1Var = (gl1) tg2Var;
        xi2 xi2Var = gl1Var.q;
        xi2 xi2Var2 = this.a;
        if (ur1.n(xi2Var, xi2Var2)) {
            return;
        }
        gl1Var.a1();
        gl1Var.q = xi2Var2;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
