package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class za1 extends zg2 {
    public final xi2 a;

    public za1(xi2 xi2Var) {
        this.a = xi2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof za1) {
            return ur1.n(this.a, ((za1) obj).a);
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new ab1(this.a, 1, null);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((ab1) tg2Var).d1(this.a);
    }

    public final int hashCode() {
        xi2 xi2Var = this.a;
        if (xi2Var != null) {
            return xi2Var.hashCode();
        }
        return 0;
    }
}
