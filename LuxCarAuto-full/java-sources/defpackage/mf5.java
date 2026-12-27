package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class mf5 extends kr4 implements el3 {
    public float q;
    public df5 r;
    public df5 s;

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        df5 df5Var = this.r;
        int iRound = (df5Var == null || ((Number) df5Var.getValue()).intValue() == Integer.MAX_VALUE) ? Integer.MAX_VALUE : Math.round(((Number) df5Var.getValue()).floatValue() * this.q);
        df5 df5Var2 = this.s;
        int iRound2 = (df5Var2 == null || ((Number) df5Var2.getValue()).intValue() == Integer.MAX_VALUE) ? Integer.MAX_VALUE : Math.round(((Number) df5Var2.getValue()).floatValue() * this.q);
        int iJ = iRound != Integer.MAX_VALUE ? iRound : aj1.j(j);
        int i = iRound2 != Integer.MAX_VALUE ? iRound2 : aj1.i(j);
        if (iRound == Integer.MAX_VALUE) {
            iRound = aj1.h(j);
        }
        if (iRound2 == Integer.MAX_VALUE) {
            iRound2 = aj1.g(j);
        }
        kl5 kl5VarC = hc4Var.C(bj1.a(iJ, iRound, i, iRound2));
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new s0(kl5VarC, DerValue.tag_UTF8String));
    }
}
