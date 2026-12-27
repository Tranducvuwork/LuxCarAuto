package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class y02 extends qr4 {
    public final ho3 b;

    public y02(ho3 ho3Var) {
        this.b = ho3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y02) && pd3.g(this.b, ((y02) obj).b);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        z02 z02Var = new z02();
        z02Var.q = this.b;
        return z02Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        z02 z02Var = (z02) kr4Var;
        ho3 ho3Var = z02Var.q;
        ho3 ho3Var2 = this.b;
        if (pd3.g(ho3Var, ho3Var2) || !z02Var.a.p) {
            return;
        }
        ho3 ho3Var3 = z02Var.q;
        ho3Var3.e();
        ho3Var3.b = null;
        ho3Var3.c = -1;
        ho3Var2.j = z02Var;
        z02Var.q = ho3Var2;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsElement(animator=" + this.b + ")";
    }
}
