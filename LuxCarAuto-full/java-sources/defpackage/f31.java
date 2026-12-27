package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f31 extends e31 {
    public final mq2 d;

    public f31(mq2 mq2Var, ql1 ql1Var, int i, mo0 mo0Var) {
        super(ql1Var, i, mo0Var);
        this.d = mq2Var;
    }

    @Override // defpackage.e31
    public final Object d(yv5 yv5Var, nk1 nk1Var) {
        Object objInvoke = this.d.invoke(yv5Var, nk1Var);
        return objInvoke == bm1.a ? objInvoke : vq7.a;
    }

    @Override // defpackage.e31
    public final e31 e(ql1 ql1Var, int i, mo0 mo0Var) {
        return new f31(this.d, ql1Var, i, mo0Var);
    }

    @Override // defpackage.e31
    public final String toString() {
        return "block[" + this.d + "] -> " + super.toString();
    }
}
