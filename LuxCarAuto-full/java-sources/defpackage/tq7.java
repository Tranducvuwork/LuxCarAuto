package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class tq7 extends qr4 {
    public final hh2 b;

    public tq7(hh2 hh2Var) {
        this.b = hh2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tq7) {
            return ((tq7) obj).b.equals(this.b);
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        uq7 uq7Var = new uq7();
        uq7Var.s = this.b;
        return uq7Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        uq7 uq7Var = (uq7) kr4Var;
        hh2 hh2Var = uq7Var.s;
        hh2 hh2Var2 = this.b;
        if (hh2Var2.equals(hh2Var)) {
            return;
        }
        uq7Var.s = hh2Var2;
        uq7Var.d1();
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
