package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m31 extends h31 {
    public final oq2 e;

    public m31(oq2 oq2Var, oi2 oi2Var, ql1 ql1Var, int i, mo0 mo0Var) {
        super(i, mo0Var, ql1Var, oi2Var);
        this.e = oq2Var;
    }

    @Override // defpackage.e31
    public final e31 e(ql1 ql1Var, int i, mo0 mo0Var) {
        return new m31(this.e, this.d, ql1Var, i, mo0Var);
    }

    @Override // defpackage.h31
    public final Object h(pi2 pi2Var, nk1 nk1Var) {
        Object objD = g49.d(new j31(this, pi2Var, null), nk1Var);
        return objD == bm1.a ? objD : vq7.a;
    }
}
