package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class u0 implements ol1 {
    private final pl1 key;

    public u0(pl1 pl1Var) {
        pl1Var.getClass();
        this.key = pl1Var;
    }

    @Override // defpackage.ql1
    public <R> R fold(R r, mq2 mq2Var) {
        mq2Var.getClass();
        return (R) mq2Var.invoke(r, this);
    }

    @Override // defpackage.ql1
    public /* bridge */ <E extends ol1> E get(pl1 pl1Var) {
        return (E) mt7.e(this, pl1Var);
    }

    @Override // defpackage.ol1
    public pl1 getKey() {
        return this.key;
    }

    @Override // defpackage.ql1
    public /* bridge */ ql1 minusKey(pl1 pl1Var) {
        return mt7.i(this, pl1Var);
    }

    @Override // defpackage.ql1
    public /* bridge */ ql1 plus(ql1 ql1Var) {
        return mt7.k(this, ql1Var);
    }
}
