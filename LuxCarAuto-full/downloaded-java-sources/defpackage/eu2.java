package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class eu2 extends zg2 {
    public final du2 a;
    public final e20 b;
    public final wj c;
    public final float d;
    public final h20 e;

    public eu2(du2 du2Var, e20 e20Var, wj wjVar, float f, h20 h20Var) {
        this.a = du2Var;
        this.b = e20Var;
        this.c = wjVar;
        this.d = f;
        this.e = h20Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eu2)) {
            return false;
        }
        eu2 eu2Var = (eu2) obj;
        return ur1.n(this.a, eu2Var.a) && ur1.n(this.b, eu2Var.b) && ur1.n(this.c, eu2Var.c) && Float.compare(this.d, eu2Var.d) == 0 && ur1.n(this.e, eu2Var.e);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        fu2 fu2Var = new fu2();
        fu2Var.q = this.a;
        fu2Var.r = true;
        fu2Var.s = this.b;
        fu2Var.t = this.c;
        fu2Var.v = this.d;
        fu2Var.w = this.e;
        return fu2Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        fu2 fu2Var = (fu2) tg2Var;
        boolean z = fu2Var.r;
        du2 du2Var = this.a;
        boolean z2 = (z && zn3.a(fu2Var.q.d(), du2Var.d())) ? false : true;
        fu2Var.q = du2Var;
        fu2Var.r = true;
        fu2Var.s = this.b;
        fu2Var.t = this.c;
        fu2Var.v = this.d;
        fu2Var.w = this.e;
        if (z2) {
            ul0.I(fu2Var);
        }
        r92.M(fu2Var);
    }

    public final int hashCode() {
        int iA = z51.a((this.c.hashCode() + ((this.b.hashCode() + (((this.a.hashCode() * 31) + 1231) * 31)) * 31)) * 31, 31, this.d);
        h20 h20Var = this.e;
        return iA + (h20Var == null ? 0 : h20Var.hashCode());
    }

    public final String toString() {
        return "PainterElement(painter=" + this.a + ", sizeToIntrinsics=true, alignment=" + this.b + ", contentScale=" + this.c + ", alpha=" + this.d + ", colorFilter=" + this.e + ")";
    }
}
