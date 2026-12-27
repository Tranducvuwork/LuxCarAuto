package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class lb4 extends qr4 {
    public final byte b;
    public final short c;
    public final uv2 d;
    public final float e;

    /* JADX WARN: Multi-variable type inference failed */
    public lb4(int i, int i2, uv2 uv2Var, float f) {
        this.b = i;
        this.c = i2;
        this.d = uv2Var;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lb4)) {
            return false;
        }
        lb4 lb4Var = (lb4) obj;
        return this.b == lb4Var.b && this.c == lb4Var.c && pd3.g(this.d, lb4Var.d) && f32.b(this.e, lb4Var.e);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new mb4(this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        mb4 mb4Var = (mb4) kr4Var;
        mb4Var.B.setValue(this.d);
        mb4Var.C.setValue(new kb4());
        byte b = mb4Var.q;
        byte b2 = this.b;
        short s = this.c;
        float f = this.e;
        if (b == b2 && mb4Var.r == 2000 && mb4Var.s == s && f32.b(mb4Var.t, f)) {
            return;
        }
        mb4Var.q = b2;
        mb4Var.r = (short) 2000;
        mb4Var.s = s;
        mb4Var.t = f;
        mb4Var.d1();
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ((this.d.hashCode() + gv2.a(this.c, ((Integer.hashCode(this.b) * 961) + 2000) * 31, 31)) * 31);
    }

    public final String toString() {
        String strC = f32.c(this.e);
        StringBuilder sbT = gv2.t("MarqueeModifierElement(iterations=", this.b, ", animationMode=Immediately, delayMillis=2000, initialDelayMillis=", this.c, ", spacing=");
        sbT.append(this.d);
        sbT.append(", velocity=");
        sbT.append(strC);
        sbT.append(")");
        return sbT.toString();
    }
}
