package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qk1 extends zg2 {
    public final c20 a;

    public qk1(c20 c20Var) {
        this.a = c20Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        qk1 qk1Var = obj instanceof qk1 ? (qk1) obj : null;
        if (qk1Var == null) {
            return false;
        }
        return this.a.equals(qk1Var.a);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        rk1 rk1Var = new rk1();
        rk1Var.q = this.a;
        return rk1Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((rk1) tg2Var).q = this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a.a);
    }
}
