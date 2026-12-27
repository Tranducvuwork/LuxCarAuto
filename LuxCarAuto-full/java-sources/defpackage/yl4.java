package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yl4 implements km4, lm4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qm4 b;
    public final /* synthetic */ int c;

    public /* synthetic */ yl4(qm4 qm4Var, int i, byte b) {
        this.a = b;
        this.b = qm4Var;
        this.c = i;
    }

    @Override // defpackage.lm4
    public final void a(pr5 pr5Var, pj4 pj4Var, List list) {
        byte b = this.a;
        int i = this.c;
        qm4 qm4Var = this.b;
        switch (b) {
            case 1:
                pr5Var.K0(list, qm4Var.S0(pj4Var, pr5Var, i));
                break;
            case 2:
                if (list.size() != 1) {
                    pr5Var.M(qm4Var.S0(pj4Var, pr5Var, i), qm4Var.S0(pj4Var, pr5Var, i + 1), list);
                } else {
                    pr5Var.u0(qm4Var.S0(pj4Var, pr5Var, i), (bi4) list.get(0));
                }
                break;
            default:
                pr5Var.K0(list, qm4Var.S0(pj4Var, pr5Var, i));
                break;
        }
    }

    @Override // defpackage.km4
    public final void e(pr5 pr5Var, pj4 pj4Var) {
        byte b = this.a;
        int i = this.c;
        qm4 qm4Var = this.b;
        switch (b) {
            case 0:
                pr5Var.U(qm4Var.S0(pj4Var, pr5Var, i));
                break;
            default:
                pr5Var.O(qm4Var.S0(pj4Var, pr5Var, i));
                break;
        }
    }
}
