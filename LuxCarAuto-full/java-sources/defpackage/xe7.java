package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class xe7 extends qr4 {
    public final jg7 b;

    public xe7(jg7 jg7Var) {
        this.b = jg7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xe7)) {
            return false;
        }
        return pd3.g(this.b, ((xe7) obj).b);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new ye7(this.b);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ye7 ye7Var = (ye7) kr4Var;
        ye7Var.getClass();
        jg7 jg7VarC = fy8.c(this.b, f69.i(ye7Var).D);
        ye7Var.c1(jg7VarC, (ul2) u29.a(ye7Var, xg1.k));
        we7 we7Var = ye7Var.s;
        if (we7Var == null) {
            throw gv2.d("Min size state is not set.");
        }
        we7.a(we7Var, null, null, jg7VarC, 23);
        kk8.d(ye7Var);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
