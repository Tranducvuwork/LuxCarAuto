package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nx1 implements ql1 {
    public final ql1 a;

    public nx1(ql1 ql1Var) {
        this.a = ql1Var;
    }

    public final boolean equals(Object obj) {
        return pd3.g(this.a, obj);
    }

    @Override // defpackage.ql1
    public final Object fold(Object obj, mq2 mq2Var) {
        return this.a.fold(obj, mq2Var);
    }

    @Override // defpackage.ql1
    public final ol1 get(pl1 pl1Var) {
        return this.a.get(pl1Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.ql1
    public final ql1 minusKey(pl1 pl1Var) {
        ql1 ql1VarMinusKey = this.a.minusKey(pl1Var);
        int i = vt7.b;
        rl1 rl1Var = sl1.a;
        sl1 sl1Var = (sl1) get(rl1Var);
        sl1 sl1Var2 = (sl1) ql1VarMinusKey.get(rl1Var);
        if ((sl1Var instanceof ox1) && sl1Var != sl1Var2) {
            ((ox1) sl1Var).c = 0;
        }
        return new nx1(ql1VarMinusKey);
    }

    @Override // defpackage.ql1
    public final ql1 plus(ql1 ql1Var) {
        ql1 ql1VarPlus = this.a.plus(ql1Var);
        int i = vt7.b;
        rl1 rl1Var = sl1.a;
        sl1 sl1Var = (sl1) get(rl1Var);
        sl1 sl1Var2 = (sl1) ql1VarPlus.get(rl1Var);
        if ((sl1Var instanceof ox1) && sl1Var != sl1Var2) {
            ((ox1) sl1Var).c = 0;
        }
        return new nx1(ql1VarPlus);
    }

    public final String toString() {
        return "ForwardingCoroutineContext(delegate=" + this.a + ")";
    }
}
