package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class zs2 extends zg2 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public zs2(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        boolean z = true;
        boolean z2 = (f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3));
        if (f4 < 0.0f && !Float.isNaN(f4)) {
            z = false;
        }
        if (!z2 || !z) {
            oo1.a("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        zs2 zs2Var = obj instanceof zs2 ? (zs2) obj : null;
        return zs2Var != null && sz0.b(this.a, zs2Var.a) && sz0.b(this.b, zs2Var.b) && sz0.b(this.c, zs2Var.c) && sz0.b(this.d, zs2Var.d);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        at2 at2Var = new at2();
        at2Var.q = this.a;
        at2Var.r = this.b;
        at2Var.s = this.c;
        at2Var.t = this.d;
        at2Var.v = true;
        return at2Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        at2 at2Var = (at2) tg2Var;
        at2Var.q = this.a;
        at2Var.r = this.b;
        at2Var.s = this.c;
        at2Var.t = this.d;
        at2Var.v = true;
    }

    public final int hashCode() {
        return ((Float.hashCode(this.d) + z51.a(z51.a(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c)) * 31) + 1231;
    }
}
