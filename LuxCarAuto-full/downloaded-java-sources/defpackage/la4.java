package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class la4 implements ap0 {
    public final la4 a;
    public final us0 b;

    public la4(la4 la4Var, us0 us0Var) {
        this.a = la4Var;
        this.b = us0Var;
    }

    public final void d(us0 us0Var) {
        if (this.b == us0Var) {
            b.q("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
            return;
        }
        la4 la4Var = this.a;
        if (la4Var != null) {
            la4Var.d(us0Var);
        }
    }

    @Override // defpackage.ap0
    public final bp0 getKey() {
        return is2.I;
    }

    @Override // defpackage.cp0
    public final Object k(me1 me1Var, Object obj) {
        return me1Var.invoke(obj, this);
    }

    @Override // defpackage.cp0
    public final cp0 m(bp0 bp0Var) {
        return ul0.N(this, bp0Var);
    }

    @Override // defpackage.cp0
    public final cp0 t(cp0 cp0Var) {
        return ul0.R(this, cp0Var);
    }

    @Override // defpackage.cp0
    public final ap0 v(bp0 bp0Var) {
        return ul0.E(this, bp0Var);
    }
}
