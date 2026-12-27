package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class er3 extends kr4 implements rg1, ht2 {
    public tj q;
    public mr3 r;
    public se7 s;
    public final gf5 t = dj8.b(null);

    public er3(tj tjVar, mr3 mr3Var, se7 se7Var) {
        this.q = tjVar;
        this.r = mr3Var;
        this.s = se7Var;
    }

    @Override // defpackage.kr4
    public final void U0() {
        tj tjVar = this.q;
        if (tjVar.a != null) {
            r93.c("Expected textInputModifierNode to be null");
        }
        tjVar.a = this;
    }

    @Override // defpackage.kr4
    public final void V0() {
        this.q.k(this);
    }

    @Override // defpackage.ht2
    public final void h0(q15 q15Var) {
        this.t.setValue(q15Var);
    }
}
