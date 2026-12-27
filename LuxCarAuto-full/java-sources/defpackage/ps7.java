package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ps7 implements ol1 {
    public final ps7 a;
    public final tq1 b;

    public ps7(ps7 ps7Var, tq1 tq1Var) {
        this.a = ps7Var;
        this.b = tq1Var;
    }

    public final void a(tq1 tq1Var) {
        if (this.b == tq1Var) {
            lj0.q("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
            return;
        }
        ps7 ps7Var = this.a;
        if (ps7Var != null) {
            ps7Var.a(tq1Var);
        }
    }

    @Override // defpackage.ql1
    public final Object fold(Object obj, mq2 mq2Var) {
        return mq2Var.invoke(obj, this);
    }

    @Override // defpackage.ql1
    public final ol1 get(pl1 pl1Var) {
        return mt7.e(this, pl1Var);
    }

    @Override // defpackage.ol1
    public final pl1 getKey() {
        return dv8.s;
    }

    @Override // defpackage.ql1
    public final ql1 minusKey(pl1 pl1Var) {
        return mt7.i(this, pl1Var);
    }

    @Override // defpackage.ql1
    public final ql1 plus(ql1 ql1Var) {
        return mt7.k(this, ql1Var);
    }
}
