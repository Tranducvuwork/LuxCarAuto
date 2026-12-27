package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class s94 extends zg2 {
    public final float a;
    public final float b;

    public s94(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof s94)) {
            return false;
        }
        s94 s94Var = (s94) obj;
        return sz0.b(this.a, s94Var.a) && sz0.b(this.b, s94Var.b);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        t94 t94Var = new t94();
        t94Var.q = this.a;
        t94Var.r = this.b;
        return t94Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        t94 t94Var = (t94) tg2Var;
        t94Var.q = this.a;
        t94Var.r = this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }
}
