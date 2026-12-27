package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class fq2 extends zg2 {
    public final yd1 a;

    public fq2(yd1 yd1Var) {
        this.a = yd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fq2) {
            return this.a == ((fq2) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        gq2 gq2Var = new gq2();
        gq2Var.q = this.a;
        gq2Var.r = -9223372034707292160L;
        return gq2Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        gq2 gq2Var = (gq2) tg2Var;
        gq2Var.q = this.a;
        gq2Var.r = -9223372034707292160L;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
