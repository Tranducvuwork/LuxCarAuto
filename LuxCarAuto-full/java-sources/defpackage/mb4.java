package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class mb4 extends kr4 implements el3, p52, ck2 {
    public final gf5 B;
    public final ty1 E;
    public byte q;
    public short s;
    public float t;
    public q37 y;
    public uu2 z;
    public short r = 2000;
    public final df5 v = new df5(0);
    public final df5 w = new df5(0);
    public final gf5 x = dj8.b(Boolean.FALSE);
    public final gf5 C = dj8.b(new kb4());
    public final xn D = xb4.a(0.0f);

    /* JADX WARN: Multi-variable type inference failed */
    public mb4(int i, int i2, uv2 uv2Var, float f) {
        this.q = i;
        this.s = i2;
        this.t = f;
        this.B = dj8.b(uv2Var);
        this.E = jy6.b(new hl2((Object) uv2Var, (Object) this, (byte) 25));
    }

    @Override // defpackage.ck2
    public final void E(fl2 fl2Var) {
        this.x.setValue(Boolean.valueOf(fl2Var.a()));
    }

    @Override // defpackage.kr4
    public final void U0() {
        uu2 uu2Var = this.z;
        su2 graphicsContext = f69.j(this).getGraphicsContext();
        if (uu2Var != null) {
            graphicsContext.a(uu2Var);
        }
        this.z = graphicsContext.b();
        d1();
    }

    @Override // defpackage.kr4
    public final void V0() {
        q37 q37Var = this.y;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.y = null;
        uu2 uu2Var = this.z;
        if (uu2Var != null) {
            f69.j(this).getGraphicsContext().a(uu2Var);
            this.z = null;
        }
    }

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        kl5 kl5VarC = hc4Var.C(aj1.a(j, 0, Integer.MAX_VALUE, 0, 0, 13));
        int iG = bj1.g(kl5VarC.a, j);
        df5 df5Var = this.w;
        df5Var.h(iG);
        this.v.h(kl5VarC.a);
        return nc4Var.L(df5Var.f(), kl5VarC.b, d92.a, new s0(kl5VarC, (byte) 10));
    }

    public final int c1() {
        return ((Number) this.E.getValue()).intValue();
    }

    public final void d1() {
        q37 q37Var = this.y;
        nk1 nk1Var = null;
        if (q37Var != null) {
            q37Var.c(null);
        }
        if (this.p) {
            this.y = jl8.d(Q0(), null, null, new f6(q37Var, this, nk1Var, (byte) 7), 3);
        }
    }

    @Override // defpackage.el3
    public final int e(n04 n04Var, hc4 hc4Var, int i) {
        return hc4Var.x(i);
    }

    @Override // defpackage.el3
    public final int e0(n04 n04Var, hc4 hc4Var, int i) {
        return hc4Var.b(Integer.MAX_VALUE);
    }

    @Override // defpackage.el3
    public final int o0(n04 n04Var, hc4 hc4Var, int i) {
        return hc4Var.V(Integer.MAX_VALUE);
    }

    @Override // defpackage.p52
    public final void v0(pl3 pl3Var) {
        float f;
        float fFloatValue;
        int iF;
        long j;
        is0 is0Var = pl3Var.a;
        int iA = f32.a(this.t, 0.0f);
        df5 df5Var = this.w;
        xn xnVar = this.D;
        df5 df5Var2 = this.v;
        if (iA > 0) {
            int iOrdinal = pl3Var.getLayoutDirection().ordinal();
            if (iOrdinal == 0) {
                f = ((Number) xnVar.d()).floatValue();
            } else if (iOrdinal != 1) {
                bn1.a();
                return;
            } else {
                fFloatValue = (-((Number) xnVar.d()).floatValue()) + (df5Var2.f() << 1) + c1();
                iF = df5Var.f();
                f = fFloatValue - iF;
            }
        } else {
            int iOrdinal2 = pl3Var.getLayoutDirection().ordinal();
            if (iOrdinal2 == 0) {
                f = (-((Number) xnVar.d()).floatValue()) + df5Var2.f() + c1();
            } else if (iOrdinal2 != 1) {
                bn1.a();
                return;
            } else {
                fFloatValue = ((Number) xnVar.d()).floatValue() + df5Var2.f();
                iF = df5Var.f();
                f = fFloatValue - iF;
            }
        }
        float f2 = f;
        boolean z = f2 < ((float) df5Var2.f());
        boolean z2 = ((float) df5Var.f()) + f2 > ((float) (c1() + df5Var2.f()));
        float fC1 = c1() + df5Var2.f();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (is0Var.d() & 4294967295L));
        uu2 uu2Var = this.z;
        if (uu2Var != null) {
            j = 4294967295L;
            uu2Var.e(pl3Var, pl3Var.getLayoutDirection(), (((long) df5Var2.f()) << 32) | (((long) xb4.i(fIntBitsToFloat)) & 4294967295L), new gn(pl3Var, pl3Var.b, new ga3(pl3Var, (byte) 14), DerValue.tag_UtcTime));
        } else {
            j = 4294967295L;
        }
        float f3 = df5Var.f();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (is0Var.d() & j));
        zr zrVar = is0Var.b;
        long jH = zrVar.H();
        zrVar.v().h();
        try {
            ((n44) zrVar.b).t(0.0f, 0.0f, f3, fIntBitsToFloat2, 1);
            float f4 = -f2;
            ((n44) is0Var.b.b).Q(f4, 0.0f);
            try {
                uu2 uu2Var2 = this.z;
                if (uu2Var2 != null) {
                    if (z) {
                        fc9.b(pl3Var, uu2Var2);
                    }
                    if (z2) {
                        ((n44) is0Var.b.b).Q(fC1, 0.0f);
                        try {
                            fc9.b(pl3Var, uu2Var2);
                            ((n44) is0Var.b.b).Q(-fC1, -0.0f);
                        } finally {
                        }
                    }
                } else {
                    if (z) {
                        pl3Var.a();
                    }
                    if (z2) {
                        ((n44) is0Var.b.b).Q(fC1, 0.0f);
                        try {
                            pl3Var.a();
                            ((n44) is0Var.b.b).Q(-fC1, -0.0f);
                        } finally {
                        }
                    }
                }
            } finally {
                ((n44) is0Var.b.b).Q(-f4, -0.0f);
            }
        } finally {
            jf0.v(zrVar, jH);
        }
    }

    @Override // defpackage.el3
    public final int y0(n04 n04Var, hc4 hc4Var, int i) {
        return 0;
    }
}
