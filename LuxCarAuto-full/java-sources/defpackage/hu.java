package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hu extends qr4 implements hl6 {
    public final boolean b;
    public final yp2 c;

    public hu(yp2 yp2Var, boolean z) {
        this.b = z;
        this.c = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hu)) {
            return false;
        }
        hu huVar = (hu) obj;
        return this.b == huVar.b && this.c == huVar.c;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new tk1(this.b, false, this.c);
    }

    @Override // defpackage.hl6
    public final gl6 g() {
        gl6 gl6Var = new gl6();
        gl6Var.c = this.b;
        this.c.invoke(gl6Var);
        return gl6Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        tk1 tk1Var = (tk1) kr4Var;
        tk1Var.q = this.b;
        tk1Var.s = this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + (Boolean.hashCode(this.b) * 31);
    }
}
