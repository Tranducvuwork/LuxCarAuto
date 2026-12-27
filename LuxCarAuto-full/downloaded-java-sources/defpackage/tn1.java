package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class tn1 extends zg2 {
    public final xi2 a;
    public final vn1 b;

    public tn1(xi2 xi2Var, vn1 vn1Var) {
        this.a = xi2Var;
        this.b = vn1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tn1)) {
            return false;
        }
        tn1 tn1Var = (tn1) obj;
        return ur1.n(this.a, tn1Var.a) && ur1.n(this.b, tn1Var.b);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        mv0 mv0VarA = this.b.a(this.a);
        un1 un1Var = new un1();
        un1Var.s = mv0VarA;
        un1Var.Y0(mv0VarA);
        return un1Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        un1 un1Var = (un1) tg2Var;
        mv0 mv0VarA = this.b.a(this.a);
        un1Var.Z0(un1Var.s);
        un1Var.s = mv0VarA;
        un1Var.Y0(mv0VarA);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
