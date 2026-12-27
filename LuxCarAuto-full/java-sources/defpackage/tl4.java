package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tl4 implements km4, lm4, ij1 {
    public final /* synthetic */ qm4 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ tl4(qm4 qm4Var, int i, int i2) {
        this.a = qm4Var;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.lm4
    public final void a(pr5 pr5Var, pj4 pj4Var, List list) {
        qm4 qm4Var = this.a;
        pr5Var.M(qm4Var.S0(pj4Var, pr5Var, this.b), qm4Var.S0(pj4Var, pr5Var, this.c), list);
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        qm4 qm4Var = this.a;
        ((ri4) qm4Var.b.get()).getClass();
        om4 om4Var = qm4Var.m;
        if (om4Var != null) {
            om4Var.setFixedSize(this.b, this.c);
        }
    }

    @Override // defpackage.km4
    public final void e(pr5 pr5Var, pj4 pj4Var) {
        qm4 qm4Var = this.a;
        pr5Var.P(qm4Var.S0(pj4Var, pr5Var, this.b), qm4Var.S0(pj4Var, pr5Var, this.c));
    }
}
