package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u20 extends zg2 {
    public final float a;
    public final o40 b;
    public final yl3 c;

    public u20(float f, o40 o40Var, yl3 yl3Var) {
        this.a = f;
        this.b = o40Var;
        this.c = yl3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u20)) {
            return false;
        }
        u20 u20Var = (u20) obj;
        return sz0.b(this.a, u20Var.a) && this.b.equals(u20Var.b) && ur1.n(this.c, u20Var.c);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new t20(this.a, this.b, this.c);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        t20 t20Var = (t20) tg2Var;
        float f = t20Var.t;
        o60 o60Var = t20Var.x;
        float f2 = this.a;
        if (!sz0.b(f, f2)) {
            t20Var.t = f2;
            o60Var.Y0();
        }
        o40 o40Var = t20Var.v;
        o40 o40Var2 = this.b;
        if (!ur1.n(o40Var, o40Var2)) {
            t20Var.v = o40Var2;
            o60Var.Y0();
        }
        yl3 yl3Var = t20Var.w;
        yl3 yl3Var2 = this.c;
        if (ur1.n(yl3Var, yl3Var2)) {
            return;
        }
        t20Var.w = yl3Var2;
        o60Var.Y0();
        ei3.F(t20Var);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + sz0.c(this.a) + ", brush=" + this.b + ", shape=" + this.c + ")";
    }
}
