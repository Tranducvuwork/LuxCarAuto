package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class b21 extends zg2 {
    public final yd1 a;

    public b21(yd1 yd1Var) {
        this.a = yd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b21) {
            return this.a == ((b21) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new o60(new q60(), this.a);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        o60 o60Var = (o60) tg2Var;
        o60Var.s = this.a;
        o60Var.Y0();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
