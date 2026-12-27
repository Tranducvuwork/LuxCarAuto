package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class zo2 extends zg2 {
    public final yd1 a;

    public zo2(yd1 yd1Var) {
        this.a = yd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        zo2 zo2Var = obj instanceof zo2 ? (zo2) obj : null;
        return zo2Var != null && this.a == zo2Var.a;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        ap2 ap2Var = new ap2();
        ap2Var.q = this.a;
        ap2Var.r = true;
        return ap2Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ap2 ap2Var = (ap2) tg2Var;
        yd1 yd1Var = ap2Var.q;
        yd1 yd1Var2 = this.a;
        if (yd1Var != yd1Var2 || !ap2Var.r) {
            ql0.N(ap2Var).V(false);
        }
        ap2Var.q = yd1Var2;
        ap2Var.r = true;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1231;
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.a + ", rtlAware=true)";
    }
}
