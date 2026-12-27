package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class hi7 extends qr4 {
    public final fw4 b;
    public final boolean c;
    public final y07 d;

    public hi7(fw4 fw4Var, boolean z, y07 y07Var) {
        this.b = fw4Var;
        this.c = z;
        this.d = y07Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hi7)) {
            return false;
        }
        hi7 hi7Var = (hi7) obj;
        return pd3.g(this.b, hi7Var.b) && this.c == hi7Var.c && this.d.equals(hi7Var.d);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        ji7 ji7Var = new ji7();
        ji7Var.q = this.b;
        ji7Var.r = this.c;
        ji7Var.s = this.d;
        ji7Var.x = Float.NaN;
        ji7Var.y = Float.NaN;
        return ji7Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ji7 ji7Var = (ji7) kr4Var;
        ji7Var.q = this.b;
        boolean z = ji7Var.r;
        boolean z2 = this.c;
        if (z != z2) {
            kk8.d(ji7Var);
        }
        ji7Var.r = z2;
        ji7Var.s = this.d;
        if (ji7Var.w == null && !Float.isNaN(ji7Var.y)) {
            ji7Var.w = xb4.a(ji7Var.y);
        }
        if (ji7Var.v != null || Float.isNaN(ji7Var.x)) {
            return;
        }
        ji7Var.v = xb4.a(ji7Var.x);
    }

    public final int hashCode() {
        return this.d.hashCode() + qm7.c(this.b.hashCode() * 31, 31, this.c);
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.b + ", checked=" + this.c + ", animationSpec=" + this.d + ')';
    }
}
