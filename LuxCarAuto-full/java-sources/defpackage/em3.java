package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class em3 extends qr4 {
    public final float b;
    public final boolean c;

    public em3(float f, boolean z) {
        this.b = f;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        em3 em3Var = obj instanceof em3 ? (em3) obj : null;
        return em3Var != null && this.b == em3Var.b && this.c == em3Var.c;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        fm3 fm3Var = new fm3();
        fm3Var.q = this.b;
        fm3Var.r = this.c;
        return fm3Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        fm3 fm3Var = (fm3) kr4Var;
        fm3Var.q = this.b;
        fm3Var.r = this.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (Float.hashCode(this.b) * 31);
    }
}
