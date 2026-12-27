package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class u92 extends tg2 implements iv1, x11, m91 {
    public final xu2 B;
    public final gw0 E;
    public byte q;
    public short s;
    public float t;
    public tt3 y;
    public di1 z;
    public short r = 2000;
    public final uu2 v = new uu2(0);
    public final uu2 w = new uu2(0);
    public final xu2 x = yi3.m(Boolean.FALSE);
    public final xu2 C = yi3.m(new s92());
    public final th D = be2.a(0.0f);

    /* JADX WARN: Multi-variable type inference failed */
    public u92(int i, int i2, kv0 kv0Var, float f) {
        this.q = i;
        this.s = i2;
        this.t = f;
        this.B = yi3.m(kv0Var);
        this.E = nq3.b(new x30(kv0Var, this, DerValue.tag_UniversalString));
    }

    @Override // defpackage.m91
    public final void C(qa1 qa1Var) {
        this.x.setValue(Boolean.valueOf(qa1Var.a()));
    }

    @Override // defpackage.tg2
    public final void Q0() {
        di1 di1Var = this.z;
        bi1 graphicsContext = ql0.O(this).getGraphicsContext();
        if (di1Var != null) {
            graphicsContext.a(di1Var);
        }
        this.z = graphicsContext.b();
        Z0();
    }

    @Override // defpackage.tg2
    public final void R0() {
        tt3 tt3Var = this.y;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        this.y = null;
        di1 di1Var = this.z;
        if (di1Var != null) {
            ql0.O(this).getGraphicsContext().a(di1Var);
            this.z = null;
        }
    }

    public final int Y0() {
        return ((Number) this.E.getValue()).intValue();
    }

    public final void Z0() {
        tt3 tt3Var = this.y;
        co0 co0Var = null;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        if (this.p) {
            this.y = v74.x(M0(), null, null, new w4(tt3Var, this, co0Var, (byte) 5), 3);
        }
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        g03 g03VarZ = da2Var.z(en0.a(j, 0, Integer.MAX_VALUE, 0, 0, 13));
        int iG = fn0.g(g03VarZ.a, j);
        uu2 uu2Var = this.w;
        uu2Var.h(iG);
        this.v.h(g03VarZ.a);
        return ka2Var.H(uu2Var.g(), g03VarZ.b, d41.a, new fc(g03VarZ, (byte) 6));
    }

    @Override // defpackage.iv1
    public final int c0(u42 u42Var, da2 da2Var, int i) {
        return da2Var.b(Integer.MAX_VALUE);
    }

    @Override // defpackage.iv1
    public final int e(u42 u42Var, da2 da2Var, int i) {
        return da2Var.u(i);
    }

    @Override // defpackage.iv1
    public final int l0(u42 u42Var, da2 da2Var, int i) {
        return da2Var.Z(Integer.MAX_VALUE);
    }

    @Override // defpackage.x11
    public final void s0(tv1 tv1Var) {
        float fG;
        float fFloatValue;
        int iG;
        long j;
        o70 o70Var = tv1Var.a;
        int iA = sz0.a(this.t, 0.0f);
        uu2 uu2Var = this.w;
        th thVar = this.D;
        uu2 uu2Var2 = this.v;
        if (iA > 0) {
            int iOrdinal = tv1Var.getLayoutDirection().ordinal();
            if (iOrdinal == 0) {
                fG = ((Number) thVar.d()).floatValue();
            } else if (iOrdinal != 1) {
                zv3.i();
                return;
            } else {
                fFloatValue = (-((Number) thVar.d()).floatValue()) + (uu2Var2.g() << 1) + Y0();
                iG = uu2Var.g();
                fG = fFloatValue - iG;
            }
        } else {
            int iOrdinal2 = tv1Var.getLayoutDirection().ordinal();
            if (iOrdinal2 == 0) {
                fG = (-((Number) thVar.d()).floatValue()) + uu2Var2.g() + Y0();
            } else if (iOrdinal2 != 1) {
                zv3.i();
                return;
            } else {
                fFloatValue = ((Number) thVar.d()).floatValue() + uu2Var2.g();
                iG = uu2Var.g();
                fG = fFloatValue - iG;
            }
        }
        float f = fG;
        boolean z = f < ((float) uu2Var2.g());
        boolean z2 = ((float) uu2Var.g()) + f > ((float) (Y0() + uu2Var2.g()));
        float fY0 = Y0() + uu2Var2.g();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (o70Var.d() & 4294967295L));
        di1 di1Var = this.z;
        if (di1Var != null) {
            j = 4294967295L;
            di1Var.e(tv1Var, tv1Var.getLayoutDirection(), (((long) uu2Var2.g()) << 32) | (((long) ba2.K(fIntBitsToFloat)) & 4294967295L), new dh((Object) tv1Var, (Object) tv1Var.b, (Object) new ia0(tv1Var, (byte) 26), (byte) 16));
        } else {
            j = 4294967295L;
        }
        float fG2 = uu2Var.g();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (o70Var.d() & j));
        hl hlVar = o70Var.b;
        long jV = hlVar.v();
        hlVar.i().k();
        try {
            ((yb3) hlVar.b).i(0.0f, 0.0f, fG2, fIntBitsToFloat2, 1);
            float f2 = -f;
            ((yb3) o70Var.b.b).D(f2, 0.0f);
            try {
                di1 di1Var2 = this.z;
                if (di1Var2 != null) {
                    if (z) {
                        kn0.o(tv1Var, di1Var2);
                    }
                    if (z2) {
                        ((yb3) o70Var.b.b).D(fY0, 0.0f);
                        try {
                            kn0.o(tv1Var, di1Var2);
                            ((yb3) o70Var.b.b).D(-fY0, -0.0f);
                        } finally {
                        }
                    }
                } else {
                    if (z) {
                        tv1Var.a();
                    }
                    if (z2) {
                        ((yb3) o70Var.b.b).D(fY0, 0.0f);
                        try {
                            tv1Var.a();
                            ((yb3) o70Var.b.b).D(-fY0, -0.0f);
                        } finally {
                        }
                    }
                }
            } finally {
                ((yb3) o70Var.b.b).D(-f2, -0.0f);
            }
        } finally {
            sp4.b(hlVar, jV);
        }
    }

    @Override // defpackage.iv1
    public final int u0(u42 u42Var, da2 da2Var, int i) {
        return 0;
    }
}
