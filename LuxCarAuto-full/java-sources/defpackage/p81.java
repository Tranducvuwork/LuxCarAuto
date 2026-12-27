package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p81 extends qr4 implements hl6 {
    public final yp2 b;

    public p81(yp2 yp2Var) {
        this.b = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p81) {
            return this.b == ((p81) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new tk1(false, true, this.b);
    }

    @Override // defpackage.hl6
    public final gl6 g() {
        gl6 gl6Var = new gl6();
        gl6Var.c = false;
        gl6Var.d = true;
        this.b.invoke(gl6Var);
        return gl6Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((tk1) kr4Var).s = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
