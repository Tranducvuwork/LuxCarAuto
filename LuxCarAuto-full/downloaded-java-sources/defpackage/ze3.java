package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ze3 extends tg2 implements iv1, di3 {
    public df3 q;
    public boolean r;

    @Override // defpackage.di3
    public final void E0(pi3 pi3Var) {
        ni3.k(pi3Var);
        final byte b = 0;
        final byte b2 = 1;
        ue3 ue3Var = new ue3(new wd1(this) { // from class: ye3
            public final /* synthetic */ ze3 b;

            {
                this.b = this;
            }

            @Override // defpackage.wd1
            public final Object invoke() {
                int iG;
                byte b3 = b;
                ze3 ze3Var = this.b;
                switch (b3) {
                    case 0:
                        iG = ze3Var.q.a.g();
                        break;
                    default:
                        iG = ze3Var.q.f.g();
                        break;
                }
                return Float.valueOf(iG);
            }
        }, new wd1(this) { // from class: ye3
            public final /* synthetic */ ze3 b;

            {
                this.b = this;
            }

            @Override // defpackage.wd1
            public final Object invoke() {
                int iG;
                byte b3 = b2;
                ze3 ze3Var = this.b;
                switch (b3) {
                    case 0:
                        iG = ze3Var.q.a.g();
                        break;
                    default:
                        iG = ze3Var.q.f.g();
                        break;
                }
                return Float.valueOf(iG);
            }
        });
        if (this.r) {
            oi3 oi3Var = mi3.w;
            qt1 qt1Var = ni3.a[13];
            oi3Var.getClass();
            pi3Var.d(oi3Var, ue3Var);
            return;
        }
        oi3 oi3Var2 = mi3.v;
        qt1 qt1Var2 = ni3.a[12];
        oi3Var2.getClass();
        pi3Var.d(oi3Var2, ue3Var);
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        br1.n(j, this.r ? bs2.a : bs2.b);
        g03 g03VarZ = da2Var.z(en0.a(j, 0, this.r ? en0.h(j) : Integer.MAX_VALUE, 0, this.r ? Integer.MAX_VALUE : en0.g(j), 5));
        int i = g03VarZ.a;
        int iH = en0.h(j);
        if (i > iH) {
            i = iH;
        }
        int i2 = g03VarZ.b;
        int iG = en0.g(j);
        if (i2 > iG) {
            i2 = iG;
        }
        int i3 = g03VarZ.b - i2;
        int i4 = g03VarZ.a - i;
        if (!this.r) {
            i3 = i4;
        }
        df3 df3Var = this.q;
        uu2 uu2Var = df3Var.f;
        uu2 uu2Var2 = df3Var.a;
        uu2Var.h(i3);
        aq3 aq3VarF = bi3.f();
        yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
        aq3 aq3VarM = bi3.m(aq3VarF);
        try {
            if (uu2Var2.g() > i3) {
                uu2Var2.h(i3);
            }
            bi3.q(aq3VarF, aq3VarM, yd1VarE);
            this.q.b.h(this.r ? i2 : i);
            this.q.c.h(this.r ? g03VarZ.b : g03VarZ.a);
            this.q.d.setValue(Boolean.FALSE);
            return ka2Var.H(i, i2, d41.a, new c6(this, i3, g03VarZ));
        } catch (Throwable th) {
            bi3.q(aq3VarF, aq3VarM, yd1VarE);
            throw th;
        }
    }

    @Override // defpackage.iv1
    public final int c0(u42 u42Var, da2 da2Var, int i) {
        if (!this.r) {
            i = Integer.MAX_VALUE;
        }
        return da2Var.b(i);
    }

    @Override // defpackage.iv1
    public final int e(u42 u42Var, da2 da2Var, int i) {
        if (this.r) {
            i = Integer.MAX_VALUE;
        }
        return da2Var.u(i);
    }

    @Override // defpackage.iv1
    public final int l0(u42 u42Var, da2 da2Var, int i) {
        if (!this.r) {
            i = Integer.MAX_VALUE;
        }
        return da2Var.Z(i);
    }

    @Override // defpackage.iv1
    public final int u0(u42 u42Var, da2 da2Var, int i) {
        if (this.r) {
            i = Integer.MAX_VALUE;
        }
        return da2Var.m(i);
    }
}
