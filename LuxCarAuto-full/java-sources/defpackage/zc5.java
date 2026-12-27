package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class zc5 extends qr4 {
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public zc5(float f, float f2, float f3, float f4) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        boolean z = true;
        boolean z2 = (f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3));
        if (f4 < 0.0f && !Float.isNaN(f4)) {
            z = false;
        }
        if (!z2 || !z) {
            m93.a("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        zc5 zc5Var = obj instanceof zc5 ? (zc5) obj : null;
        return zc5Var != null && f32.b(this.b, zc5Var.b) && f32.b(this.c, zc5Var.c) && f32.b(this.d, zc5Var.d) && f32.b(this.e, zc5Var.e);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        bd5 bd5Var = new bd5();
        bd5Var.q = this.b;
        bd5Var.r = this.c;
        bd5Var.s = this.d;
        bd5Var.t = this.e;
        bd5Var.v = true;
        return bd5Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        bd5 bd5Var = (bd5) kr4Var;
        bd5Var.q = this.b;
        bd5Var.r = this.c;
        bd5Var.s = this.d;
        bd5Var.t = this.e;
        bd5Var.v = true;
    }

    public final int hashCode() {
        return ((Float.hashCode(this.e) + vo1.d(vo1.d(Float.hashCode(this.b) * 31, 31, this.c), 31, this.d)) * 31) + 1231;
    }
}
