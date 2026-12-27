package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class rj0 extends kr4 implements el3, jl6 {
    public yp2 q;

    public rj0(yp2 yp2Var) {
        this.q = yp2Var;
    }

    @Override // defpackage.jl6
    public final void H0(sl6 sl6Var) {
        hr6 hr6Var;
        boolean z;
        q15 q15VarG = f69.g(this, 2);
        if (q15VarG.X) {
            hr6Var = q15VarG.O;
            z = q15VarG.V;
        } else {
            c86 c86Var = lt7.b;
            if (c86Var == null) {
                lt7.b = new c86();
            } else {
                c86Var.a();
            }
            c86 c86Var2 = lt7.b;
            c86Var2.getClass();
            c86Var2.w = q15VarG.x.C;
            c86Var2.t = ve9.c(q15VarG.c);
            wx6 wx6VarC = xb4.c();
            yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
            wx6 wx6VarE = xb4.e(wx6VarC);
            try {
                this.q.invoke(c86Var2);
                xb4.g(wx6VarC, wx6VarE, yp2VarE);
                hr6Var = c86Var2.q;
                z = c86Var2.r;
            } catch (Throwable th) {
                xb4.g(wx6VarC, wx6VarE, yp2VarE);
                throw th;
            }
        }
        if (z) {
            ql6.j(sl6Var, hr6Var);
        }
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        kl5 kl5VarC = hc4Var.C(j);
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new e0(kl5VarC, this, DerValue.tag_PrintableString));
    }

    @Override // defpackage.jl6
    public final boolean j() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.q + ")";
    }
}
