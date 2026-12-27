package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class eo3 extends zg2 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;

    public eo3(float f, float f2, float f3, float f4, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eo3)) {
            return false;
        }
        eo3 eo3Var = (eo3) obj;
        return sz0.b(this.a, eo3Var.a) && sz0.b(this.b, eo3Var.b) && sz0.b(this.c, eo3Var.c) && sz0.b(this.d, eo3Var.d) && this.e == eo3Var.e;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        go3 go3Var = new go3();
        go3Var.q = this.a;
        go3Var.r = this.b;
        go3Var.s = this.c;
        go3Var.t = this.d;
        go3Var.v = this.e;
        return go3Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        go3 go3Var = (go3) tg2Var;
        go3Var.q = this.a;
        go3Var.r = this.b;
        go3Var.s = this.c;
        go3Var.t = this.d;
        go3Var.v = this.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + z51.a(z51.a(z51.a(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public eo3(float f, float f2, float f3, float f4, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
    }
}
