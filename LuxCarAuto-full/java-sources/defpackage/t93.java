package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t93 extends p04 {
    @Override // defpackage.hc4
    public final kl5 C(long j) {
        u0(j);
        q15 q15Var = this.x;
        gx4 gx4VarA = q15Var.x.A();
        Object[] objArr = gx4VarA.a;
        int i = gx4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            t04 t04Var = ((nl3) objArr[i2]).L.q;
            t04Var.getClass();
            t04Var.k = kl3.c;
        }
        nl3 nl3Var = q15Var.x;
        b1(nl3Var.z.b(this, nl3Var.l(), j));
        return this;
    }

    @Override // defpackage.hc4
    public final int V(int i) {
        fa3 fa3VarT = this.x.x.t();
        lc4 lc4VarW = fa3VarT.w();
        nl3 nl3Var = (nl3) fa3VarT.b;
        return lc4VarW.e(nl3Var.K.d, nl3Var.l(), i);
    }

    @Override // defpackage.p04
    public final void Y0() {
        t04 t04Var = this.x.x.L.q;
        t04Var.getClass();
        t04Var.H0();
    }

    @Override // defpackage.hc4
    public final int b(int i) {
        fa3 fa3VarT = this.x.x.t();
        lc4 lc4VarW = fa3VarT.w();
        nl3 nl3Var = (nl3) fa3VarT.b;
        return lc4VarW.d(nl3Var.K.d, nl3Var.l(), i);
    }

    @Override // defpackage.hc4
    public final int q(int i) {
        fa3 fa3VarT = this.x.x.t();
        lc4 lc4VarW = fa3VarT.w();
        nl3 nl3Var = (nl3) fa3VarT.b;
        return lc4VarW.c(nl3Var.K.d, nl3Var.l(), i);
    }

    @Override // defpackage.hc4
    public final int x(int i) {
        fa3 fa3VarT = this.x.x.t();
        lc4 lc4VarW = fa3VarT.w();
        nl3 nl3Var = (nl3) fa3VarT.b;
        return lc4VarW.a(nl3Var.K.d, nl3Var.l(), i);
    }

    @Override // defpackage.n04
    public final int y0(cf cfVar) {
        t04 t04Var = this.x.x.L.q;
        t04Var.getClass();
        ol3 ol3Var = t04Var.v;
        if (!t04Var.l) {
            rl3 rl3Var = t04Var.f;
            if (rl3Var.d == il3.b) {
                ol3Var.f = true;
                if (ol3Var.b) {
                    rl3Var.f = true;
                    rl3Var.g = true;
                }
            } else {
                ol3Var.g = true;
            }
        }
        t93 t93Var = t04Var.e().o0;
        Boolean boolValueOf = t93Var != null ? Boolean.valueOf(t93Var.q) : null;
        t93 t93Var2 = t04Var.e().o0;
        if (t93Var2 != null) {
            t93Var2.q = true;
        }
        t04Var.J();
        t93 t93Var3 = t04Var.e().o0;
        if (t93Var3 != null) {
            t93Var3.q = boolValueOf != null ? boolValueOf.booleanValue() : false;
        }
        Integer num = (Integer) ol3Var.i.get(cfVar);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.D.g(iIntValue, cfVar);
        return iIntValue;
    }
}
