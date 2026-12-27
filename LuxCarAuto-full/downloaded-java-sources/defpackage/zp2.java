package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class zp2 extends zg2 {
    public final yd1 a;

    public zp2(yd1 yd1Var) {
        this.a = yd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zp2) {
            return this.a == ((zp2) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        aq2 aq2Var = new aq2();
        aq2Var.q = this.a;
        return aq2Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((aq2) tg2Var).q = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
