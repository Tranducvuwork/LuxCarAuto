package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class i20 extends zg2 {
    public final yd1 a;

    public i20(yd1 yd1Var) {
        this.a = yd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i20) {
            return this.a == ((i20) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new j20(this.a);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        pl2 pl2Var;
        j20 j20Var = (j20) tg2Var;
        yd1 yd1Var = this.a;
        j20Var.q = yd1Var;
        if (!j20Var.a.p || (pl2Var = ql0.L(j20Var, 2).y) == null) {
            return;
        }
        pl2Var.G1(yd1Var, true);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
