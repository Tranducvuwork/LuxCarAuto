package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class n75 extends qr4 {
    public final float b;
    public final float c;

    public n75(float f, float f2) {
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        n75 n75Var = obj instanceof n75 ? (n75) obj : null;
        return n75Var != null && f32.b(this.b, n75Var.b) && f32.b(this.c, n75Var.c);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        q75 q75Var = new q75();
        q75Var.q = this.b;
        q75Var.r = this.c;
        q75Var.s = true;
        return q75Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        q75 q75Var = (q75) kr4Var;
        float f = q75Var.q;
        float f2 = this.b;
        boolean zB = f32.b(f, f2);
        float f3 = this.c;
        if (!zB || !f32.b(q75Var.r, f3) || !q75Var.s) {
            f69.i(q75Var).V(false);
        }
        q75Var.q = f2;
        q75Var.r = f3;
        q75Var.s = true;
    }

    public final int hashCode() {
        return ((Float.hashCode(this.c) + (Float.hashCode(this.b) * 31)) * 31) + 1231;
    }

    public final String toString() {
        return gv2.p("OffsetModifierElement(x=", f32.c(this.b), ", y=", f32.c(this.c), ", rtlAware=true)");
    }
}
