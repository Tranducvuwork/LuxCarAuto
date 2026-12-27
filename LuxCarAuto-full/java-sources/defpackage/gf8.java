package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gf8 extends qr4 {
    public final float b;

    public gf8(float f) {
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gf8) && Float.compare(this.b, ((gf8) obj).b) == 0;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        jf8 jf8Var = new jf8();
        jf8Var.q = this.b;
        return jf8Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((jf8) kr4Var).q = this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    public final String toString() {
        return "ZIndexElement(zIndex=" + this.b + ")";
    }
}
