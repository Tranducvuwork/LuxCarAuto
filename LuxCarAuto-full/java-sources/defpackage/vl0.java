package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vl0 extends qr4 {
    public final float b;
    public final bo0 c;
    public final hr6 d;

    public vl0(float f, bo0 bo0Var, hr6 hr6Var) {
        this.b = f;
        this.c = bo0Var;
        this.d = hr6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vl0)) {
            return false;
        }
        vl0 vl0Var = (vl0) obj;
        return f32.b(this.b, vl0Var.b) && this.c.equals(vl0Var.c) && pd3.g(this.d, vl0Var.d);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new ul0(this.b, this.c, this.d);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ul0 ul0Var = (ul0) kr4Var;
        float f = ul0Var.t;
        uq0 uq0Var = ul0Var.x;
        float f2 = this.b;
        if (!f32.b(f, f2)) {
            ul0Var.t = f2;
            uq0Var.c1();
        }
        bo0 bo0Var = ul0Var.v;
        bo0 bo0Var2 = this.c;
        if (!pd3.g(bo0Var, bo0Var2)) {
            ul0Var.v = bo0Var2;
            uq0Var.c1();
        }
        hr6 hr6Var = ul0Var.w;
        hr6 hr6Var2 = this.d;
        if (pd3.g(hr6Var, hr6Var2)) {
            return;
        }
        ul0Var.w = hr6Var2;
        uq0Var.c1();
        xd9.f(ul0Var);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (Float.hashCode(this.b) * 31)) * 31);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + f32.c(this.b) + ", brush=" + this.c + ", shape=" + this.d + ")";
    }
}
