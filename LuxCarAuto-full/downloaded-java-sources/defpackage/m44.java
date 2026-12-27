package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class m44 extends zg2 {
    public final xi2 a;
    public final boolean b;
    public final qr3 c;

    public m44(xi2 xi2Var, boolean z, qr3 qr3Var) {
        this.a = xi2Var;
        this.b = z;
        this.c = qr3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m44)) {
            return false;
        }
        m44 m44Var = (m44) obj;
        return ur1.n(this.a, m44Var.a) && this.b == m44Var.b && this.c.equals(m44Var.c);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        o44 o44Var = new o44();
        o44Var.q = this.a;
        o44Var.r = this.b;
        o44Var.s = this.c;
        o44Var.x = Float.NaN;
        o44Var.y = Float.NaN;
        return o44Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        o44 o44Var = (o44) tg2Var;
        o44Var.q = this.a;
        boolean z = o44Var.r;
        boolean z2 = this.b;
        if (z != z2) {
            ul0.I(o44Var);
        }
        o44Var.r = z2;
        o44Var.s = this.c;
        if (o44Var.w == null && !Float.isNaN(o44Var.y)) {
            o44Var.w = be2.a(o44Var.y);
        }
        if (o44Var.v != null || Float.isNaN(o44Var.x)) {
            return;
        }
        o44Var.v = be2.a(o44Var.x);
    }

    public final int hashCode() {
        return this.c.hashCode() + zn2.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.a + ", checked=" + this.b + ", animationSpec=" + this.c + ')';
    }
}
