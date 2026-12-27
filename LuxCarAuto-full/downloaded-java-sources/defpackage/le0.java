package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class le0 extends ke0 {
    public final me1 d;

    public le0(me1 me1Var, cp0 cp0Var, int i, x40 x40Var) {
        super(cp0Var, i, x40Var);
        this.d = me1Var;
    }

    @Override // defpackage.ke0
    public final Object d(p43 p43Var, co0 co0Var) {
        Object objInvoke = this.d.invoke(p43Var, co0Var);
        return objInvoke == mp0.a ? objInvoke : a94.a;
    }

    @Override // defpackage.ke0
    public final ke0 e(cp0 cp0Var, int i, x40 x40Var) {
        return new le0(this.d, cp0Var, i, x40Var);
    }

    @Override // defpackage.ke0
    public final String toString() {
        return "block[" + this.d + "] -> " + super.toString();
    }
}
