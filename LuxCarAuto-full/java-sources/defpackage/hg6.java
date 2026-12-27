package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hg6 extends kr4 implements el3, jl6 {
    public lg6 q;
    public boolean r;

    @Override // defpackage.jl6
    public final void H0(sl6 sl6Var) {
        ql6.l(sl6Var);
        final byte b = 0;
        final byte b2 = 1;
        xf6 xf6Var = new xf6(new wp2(this) { // from class: gg6
            public final /* synthetic */ hg6 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                int iF;
                byte b3 = b;
                hg6 hg6Var = this.b;
                switch (b3) {
                    case 0:
                        iF = hg6Var.q.a.f();
                        break;
                    default:
                        iF = hg6Var.q.f.f();
                        break;
                }
                return Float.valueOf(iF);
            }
        }, new wp2(this) { // from class: gg6
            public final /* synthetic */ hg6 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                int iF;
                byte b3 = b2;
                hg6 hg6Var = this.b;
                switch (b3) {
                    case 0:
                        iF = hg6Var.q.a.f();
                        break;
                    default:
                        iF = hg6Var.q.f.f();
                        break;
                }
                return Float.valueOf(iF);
            }
        });
        if (this.r) {
            rl6 rl6Var = pl6.w;
            si3 si3Var = ql6.a[13];
            rl6Var.getClass();
            sl6Var.d(rl6Var, xf6Var);
            return;
        }
        rl6 rl6Var2 = pl6.v;
        si3 si3Var2 = ql6.a[12];
        rl6Var2.getClass();
        sl6Var.d(rl6Var2, xf6Var);
    }

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        zy8.a(j, this.r ? sb5.a : sb5.b);
        kl5 kl5VarC = hc4Var.C(aj1.a(j, 0, this.r ? aj1.h(j) : Integer.MAX_VALUE, 0, this.r ? Integer.MAX_VALUE : aj1.g(j), 5));
        int i = kl5VarC.a;
        int iH = aj1.h(j);
        if (i > iH) {
            i = iH;
        }
        int i2 = kl5VarC.b;
        int iG = aj1.g(j);
        if (i2 > iG) {
            i2 = iG;
        }
        int i3 = kl5VarC.b - i2;
        int i4 = kl5VarC.a - i;
        if (!this.r) {
            i3 = i4;
        }
        lg6 lg6Var = this.q;
        df5 df5Var = lg6Var.f;
        df5 df5Var2 = lg6Var.a;
        df5Var.h(i3);
        wx6 wx6VarC = xb4.c();
        yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
        wx6 wx6VarE = xb4.e(wx6VarC);
        try {
            if (df5Var2.f() > i3) {
                df5Var2.h(i3);
            }
            xb4.g(wx6VarC, wx6VarE, yp2VarE);
            this.q.b.h(this.r ? i2 : i);
            this.q.c.h(this.r ? kl5VarC.b : kl5VarC.a);
            this.q.d.setValue(Boolean.FALSE);
            return nc4Var.L(i, i2, d92.a, new n6(this, i3, kl5VarC));
        } catch (Throwable th) {
            xb4.g(wx6VarC, wx6VarE, yp2VarE);
            throw th;
        }
    }

    @Override // defpackage.el3
    public final int e(n04 n04Var, hc4 hc4Var, int i) {
        if (this.r) {
            i = Integer.MAX_VALUE;
        }
        return hc4Var.x(i);
    }

    @Override // defpackage.el3
    public final int e0(n04 n04Var, hc4 hc4Var, int i) {
        if (!this.r) {
            i = Integer.MAX_VALUE;
        }
        return hc4Var.b(i);
    }

    @Override // defpackage.el3
    public final int o0(n04 n04Var, hc4 hc4Var, int i) {
        if (!this.r) {
            i = Integer.MAX_VALUE;
        }
        return hc4Var.V(i);
    }

    @Override // defpackage.el3
    public final int y0(n04 n04Var, hc4 hc4Var, int i) {
        if (this.r) {
            i = Integer.MAX_VALUE;
        }
        return hc4Var.q(i);
    }
}
