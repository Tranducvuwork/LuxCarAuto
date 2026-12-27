package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ld3 extends qr4 {
    public final jd3 b;

    public ld3(jd3 jd3Var) {
        this.b = jd3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        ld3 ld3Var = obj instanceof ld3 ? (ld3) obj : null;
        return ld3Var != null && this.b == ld3Var.b;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        nd3 nd3Var = new nd3((byte) 0);
        nd3Var.r = this.b;
        nd3Var.s = true;
        return nd3Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        nd3 nd3Var = (nd3) kr4Var;
        nd3Var.r = this.b;
        nd3Var.s = true;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + 1231;
    }
}
