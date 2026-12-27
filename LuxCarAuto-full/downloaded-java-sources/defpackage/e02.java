package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e02 extends tg2 implements pl0, yg1 {
    public qe q;
    public m02 r;
    public z04 s;
    public final xu2 t = yi3.m(null);

    public e02(qe qeVar, m02 m02Var, z04 z04Var) {
        this.q = qeVar;
        this.r = m02Var;
        this.s = z04Var;
    }

    @Override // defpackage.tg2
    public final void Q0() {
        qe qeVar = this.q;
        if (qeVar.a != null) {
            to1.c("Expected textInputModifierNode to be null");
        }
        qeVar.a = this;
    }

    @Override // defpackage.tg2
    public final void R0() {
        this.q.k(this);
    }

    @Override // defpackage.yg1
    public final void f0(pl2 pl2Var) {
        this.t.setValue(pl2Var);
    }
}
