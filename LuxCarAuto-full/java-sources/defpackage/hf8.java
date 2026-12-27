package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class hf8 extends qr4 {
    public final float b;
    public final Object c;

    public hf8(float f, Object obj) {
        this.b = f;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hf8)) {
            return false;
        }
        hf8 hf8Var = (hf8) obj;
        return hf8Var.b == this.b && pd3.g(hf8Var.c, this.c);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        if8 if8Var = new if8();
        if8Var.q = this.b;
        if8Var.r = this.c;
        return if8Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        if8 if8Var = (if8) kr4Var;
        if8Var.q = this.b;
        if8Var.r = this.c;
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.b) * 31;
        Object obj = this.c;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }
}
