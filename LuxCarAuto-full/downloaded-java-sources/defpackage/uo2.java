package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class uo2 extends zg2 {
    public final float a;
    public final float b;

    public uo2(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        uo2 uo2Var = obj instanceof uo2 ? (uo2) obj : null;
        return uo2Var != null && sz0.b(this.a, uo2Var.a) && sz0.b(this.b, uo2Var.b);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        xo2 xo2Var = new xo2();
        xo2Var.q = this.a;
        xo2Var.r = this.b;
        xo2Var.s = true;
        return xo2Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        xo2 xo2Var = (xo2) tg2Var;
        float f = xo2Var.q;
        float f2 = this.a;
        boolean zB = sz0.b(f, f2);
        float f3 = this.b;
        if (!zB || !sz0.b(xo2Var.r, f3) || !xo2Var.s) {
            ql0.N(xo2Var).V(false);
        }
        xo2Var.q = f2;
        xo2Var.r = f3;
        xo2Var.s = true;
    }

    public final int hashCode() {
        return ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31) + 1231;
    }

    public final String toString() {
        return zn2.r("OffsetModifierElement(x=", sz0.c(this.a), ", y=", sz0.c(this.b), ", rtlAware=true)");
    }
}
