package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j20 extends tg2 implements iv1, di3 {
    public yd1 q;

    public j20(yd1 yd1Var) {
        this.q = yd1Var;
    }

    @Override // defpackage.di3
    public final void E0(pi3 pi3Var) {
        yl3 yl3Var;
        boolean z;
        pl2 pl2VarL = ql0.L(this, 2);
        if (pl2VarL.S) {
            yl3Var = pl2VarL.O;
            z = pl2VarL.R;
        } else {
            bb3 bb3Var = ru2.x;
            if (bb3Var == null) {
                ru2.x = new bb3();
            } else {
                bb3Var.a();
            }
            bb3 bb3Var2 = ru2.x;
            bb3Var2.getClass();
            bb3Var2.w = pl2VarL.x.C;
            bb3Var2.t = kn0.Q(pl2VarL.c);
            aq3 aq3VarF = bi3.f();
            yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
            aq3 aq3VarM = bi3.m(aq3VarF);
            try {
                this.q.invoke(bb3Var2);
                bi3.q(aq3VarF, aq3VarM, yd1VarE);
                yl3Var = bb3Var2.q;
                z = bb3Var2.r;
            } catch (Throwable th) {
                bi3.q(aq3VarF, aq3VarM, yd1VarE);
                throw th;
            }
        }
        if (z) {
            ni3.i(pi3Var, yl3Var);
        }
    }

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        g03 g03VarZ = da2Var.z(j);
        return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new a0(g03VarZ, this, (byte) 17));
    }

    @Override // defpackage.di3
    public final boolean h() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.q + ")";
    }
}
