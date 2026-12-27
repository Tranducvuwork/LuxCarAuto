package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class f14 extends zg2 {
    public final q24 a;

    public f14(q24 q24Var) {
        this.a = q24Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f14)) {
            return false;
        }
        return ur1.n(this.a, ((f14) obj).a);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new g14(this.a);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        g14 g14Var = (g14) tg2Var;
        g14Var.getClass();
        q24 q24VarP = bi3.p(this.a, ql0.N(g14Var).D);
        g14Var.Y0(q24VarP, (eb1) ql0.o(g14Var, wl0.k));
        e14 e14Var = g14Var.s;
        if (e14Var == null) {
            throw z51.d("Min size state is not set.");
        }
        e14.a(e14Var, null, null, q24VarP, 23);
        ul0.I(g14Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
