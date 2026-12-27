package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tf0 extends zg2 {
    public final rb0 a;

    public tf0(rb0 rb0Var) {
        this.a = rb0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tf0) {
            return this.a == ((tf0) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        sf0 sf0Var = new sf0();
        sf0Var.q = this.a;
        return sf0Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        sf0 sf0Var = (sf0) tg2Var;
        sf0Var.q = this.a;
        ei3.F(sf0Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
