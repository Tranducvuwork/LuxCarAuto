package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class se0 extends ne0 {
    public final ne1 e;

    public se0(ne1 ne1Var, d81 d81Var, cp0 cp0Var, int i, x40 x40Var) {
        super(i, x40Var, cp0Var, d81Var);
        this.e = ne1Var;
    }

    @Override // defpackage.ke0
    public final ke0 e(cp0 cp0Var, int i, x40 x40Var) {
        return new se0(this.e, this.d, cp0Var, i, x40Var);
    }

    @Override // defpackage.ne0
    public final Object h(e81 e81Var, co0 co0Var) {
        Object objM = tn0.m(new pe0(this, e81Var, null), co0Var);
        return objM == mp0.a ? objM : a94.a;
    }
}
