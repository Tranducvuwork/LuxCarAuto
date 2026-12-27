package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class qj0 extends qr4 {
    public final yp2 b;

    public qj0(yp2 yp2Var) {
        this.b = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qj0) {
            return this.b == ((qj0) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new rj0(this.b);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        q15 q15Var;
        rj0 rj0Var = (rj0) kr4Var;
        yp2 yp2Var = this.b;
        rj0Var.q = yp2Var;
        if (!rj0Var.a.p || (q15Var = f69.g(rj0Var, 2).y) == null) {
            return;
        }
        q15Var.J1(yp2Var, true);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
