package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kf5 extends qr4 {
    public final gn b;

    public kf5(gn gnVar) {
        this.b = gnVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kf5) {
            return this.b == ((kf5) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        jf5 jf5Var = new jf5();
        jf5Var.q = this.b;
        return jf5Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        jf5 jf5Var = (jf5) kr4Var;
        jf5Var.q = this.b;
        xd9.f(jf5Var);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
