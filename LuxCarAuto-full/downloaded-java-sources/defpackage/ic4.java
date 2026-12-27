package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ic4 extends zg2 {
    public final x64 a;
    public final s64 b;
    public final x41 c;
    public final x51 d;
    public final jm3 e;

    public ic4(x64 x64Var, s64 s64Var, x41 x41Var, x51 x51Var, jm3 jm3Var) {
        this.a = x64Var;
        this.b = s64Var;
        this.c = x41Var;
        this.d = x51Var;
        this.e = jm3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ic4) {
            ic4 ic4Var = (ic4) obj;
            return this.a == ic4Var.a && ur1.n(this.b, ic4Var.b) && this.c.equals(ic4Var.c) && ur1.n(this.d, ic4Var.d) && this.e == ic4Var.e;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        kc4 kc4Var = new kc4();
        kc4Var.q = this.b;
        kc4Var.r = this.c;
        kc4Var.s = this.d;
        kc4Var.t = this.e;
        return kc4Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        kc4 kc4Var = (kc4) tg2Var;
        kc4Var.getClass();
        kc4Var.q = this.b;
        kc4Var.r = this.c;
        kc4Var.s = this.d;
        kc4Var.t = this.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.a.hashCode() + ((this.c.a.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "VeilModifierElement(transition=" + this.a + ", veilAnimation=" + this.b + ", enter=" + this.c + ", exit=" + this.d + ", mutableTransformState=" + this.e + ")";
    }
}
