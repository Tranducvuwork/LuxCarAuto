package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class tg2 extends qr4 {
    public final xz1 b;
    public final float c;

    public tg2(xz1 xz1Var, float f) {
        this.b = xz1Var;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tg2)) {
            return false;
        }
        tg2 tg2Var = (tg2) obj;
        return this.b == tg2Var.b && this.c == tg2Var.c;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        ug2 ug2Var = new ug2();
        ug2Var.q = this.b;
        ug2Var.r = this.c;
        return ug2Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ug2 ug2Var = (ug2) kr4Var;
        ug2Var.q = this.b;
        ug2Var.r = this.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + (this.b.hashCode() * 31);
    }
}
