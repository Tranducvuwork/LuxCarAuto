package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class cv6 extends qr4 {
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;

    public cv6(float f, float f2, float f3, float f4, boolean z, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cv6)) {
            return false;
        }
        cv6 cv6Var = (cv6) obj;
        return f32.b(this.b, cv6Var.b) && f32.b(this.c, cv6Var.c) && f32.b(this.d, cv6Var.d) && f32.b(this.e, cv6Var.e) && this.f == cv6Var.f;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        ev6 ev6Var = new ev6();
        ev6Var.q = this.b;
        ev6Var.r = this.c;
        ev6Var.s = this.d;
        ev6Var.t = this.e;
        ev6Var.v = this.f;
        return ev6Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ev6 ev6Var = (ev6) kr4Var;
        ev6Var.q = this.b;
        ev6Var.r = this.c;
        ev6Var.s = this.d;
        ev6Var.t = this.e;
        ev6Var.v = this.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + vo1.d(vo1.d(vo1.d(Float.hashCode(this.b) * 31, 31, this.c), 31, this.d), 31, this.e);
    }

    public cv6(float f, float f2, float f3, float f4, boolean z) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = z;
    }
}
