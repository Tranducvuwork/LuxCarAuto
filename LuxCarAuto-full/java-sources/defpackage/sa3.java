package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class sa3 extends qr4 {
    public final ha8 b;

    public sa3(ha8 ha8Var) {
        this.b = ha8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sa3) {
            return pd3.g(((sa3) obj).b, this.b);
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new ua3(this.b);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ua3 ua3Var = (ua3) kr4Var;
        ha8 ha8Var = ua3Var.s;
        ha8 ha8Var2 = this.b;
        if (pd3.g(ha8Var2, ha8Var)) {
            return;
        }
        ua3Var.s = ha8Var2;
        ua3Var.d1();
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
