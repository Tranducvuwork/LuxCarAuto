package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class p0 implements ap0 {
    public final bp0 a;

    public p0(bp0 bp0Var) {
        this.a = bp0Var;
    }

    @Override // defpackage.ap0
    public final bp0 getKey() {
        return this.a;
    }

    @Override // defpackage.cp0
    public final Object k(me1 me1Var, Object obj) {
        return me1Var.invoke(obj, this);
    }

    @Override // defpackage.cp0
    public /* bridge */ cp0 m(bp0 bp0Var) {
        return ul0.N(this, bp0Var);
    }

    @Override // defpackage.cp0
    public final /* bridge */ cp0 t(cp0 cp0Var) {
        return ul0.R(this, cp0Var);
    }

    @Override // defpackage.cp0
    public /* bridge */ ap0 v(bp0 bp0Var) {
        return ul0.E(this, bp0Var);
    }
}
