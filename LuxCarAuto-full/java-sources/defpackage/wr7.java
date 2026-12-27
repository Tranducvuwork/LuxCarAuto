package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class wr7 extends qr4 {
    public final float b;
    public final float c;

    public wr7(float f, float f2) {
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wr7)) {
            return false;
        }
        wr7 wr7Var = (wr7) obj;
        return f32.b(this.b, wr7Var.b) && f32.b(this.c, wr7Var.c);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        xr7 xr7Var = new xr7();
        xr7Var.q = this.b;
        xr7Var.r = this.c;
        return xr7Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        xr7 xr7Var = (xr7) kr4Var;
        xr7Var.q = this.b;
        xr7Var.r = this.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + (Float.hashCode(this.b) * 31);
    }
}
