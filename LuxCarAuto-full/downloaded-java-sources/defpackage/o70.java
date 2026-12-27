package defpackage;

import android.graphics.Paint;

/* JADX INFO: loaded from: classes.dex */
public final class o70 implements y11 {
    public final n70 a;
    public final hl b;
    public we c;
    public we d;

    public o70() {
        bw0 bw0Var = tr1.j;
        n70 n70Var = new n70();
        n70Var.a = bw0Var;
        n70Var.b = zu1.a;
        n70Var.c = z31.a;
        n70Var.d = 0L;
        this.a = n70Var;
        this.b = new hl(this);
    }

    public static we a(o70 o70Var, long j, z11 z11Var, float f, int i) {
        we weVarE = o70Var.e(z11Var);
        if (f != 1.0f) {
            j = zh0.b(zh0.c(j) * f, j);
        }
        long jA = weVarE.a();
        int i2 = zh0.h;
        if (!p84.a(jA, j)) {
            weVarE.f(j);
        }
        if (weVarE.c != null) {
            weVarE.j(null);
        }
        if (!ur1.n(weVarE.d, null)) {
            weVarE.g(null);
        }
        if (weVarE.b != i) {
            weVarE.e(i);
        }
        if (weVarE.a.isFilterBitmap()) {
            return weVarE;
        }
        weVarE.h(1);
        return weVarE;
    }

    public static we c(o70 o70Var, long j, float f, int i, ef efVar) {
        we weVarH = o70Var.d;
        if (weVarH == null) {
            weVarH = ru2.h();
            weVarH.n(1);
            o70Var.d = weVarH;
        }
        Paint paint = weVarH.a;
        long jA = weVarH.a();
        int i2 = zh0.h;
        if (!p84.a(jA, j)) {
            weVarH.f(j);
        }
        if (weVarH.c != null) {
            weVarH.j(null);
        }
        if (!ur1.n(weVarH.d, null)) {
            weVarH.g(null);
        }
        if (weVarH.b != 3) {
            weVarH.e(3);
        }
        if (paint.getStrokeWidth() != f) {
            weVarH.m(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (weVarH.b() != i) {
            weVarH.k(i);
        }
        if (weVarH.c() != 0) {
            weVarH.l(0);
        }
        if (!ur1.n(weVarH.e, efVar)) {
            weVarH.i(efVar);
        }
        if (paint.isFilterBitmap()) {
            return weVarH;
        }
        weVarH.h(1);
        return weVarH;
    }

    @Override // defpackage.y11
    public final void A0(zw3 zw3Var, long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.a.c.f(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), -62.0f, 62.0f, true, b(zw3Var, e71.a, 1.0f, null, 3, 1));
    }

    @Override // defpackage.y11
    public final void I(long j, float f, long j2, z11 z11Var) {
        this.a.c.d(f, j2, a(this, j, z11Var, 1.0f, 3));
    }

    @Override // defpackage.y11
    public final void I0(e73 e73Var, long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.a.c.i(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), b(e73Var, e71.a, 1.0f, null, 3, 1));
    }

    @Override // defpackage.y11
    public final void K0(long j, float f, float f2, long j2, long j3, z11 z11Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.f(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), f, f2, false, a(this, j, z11Var, 1.0f, 3));
    }

    @Override // defpackage.y11
    public final void L(o40 o40Var, long j, long j2, float f, int i, float f2) {
        m70 m70Var = this.a.c;
        we weVarH = this.d;
        if (weVarH == null) {
            weVarH = ru2.h();
            weVarH.n(1);
            this.d = weVarH;
        }
        Paint paint = weVarH.a;
        o40Var.a(f2, d(), weVarH);
        if (!ur1.n(weVarH.d, null)) {
            weVarH.g(null);
        }
        if (weVarH.b != 3) {
            weVarH.e(3);
        }
        if (paint.getStrokeWidth() != f) {
            weVarH.m(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (weVarH.b() != i) {
            weVarH.k(i);
        }
        if (weVarH.c() != 0) {
            weVarH.l(0);
        }
        if (!ur1.n(weVarH.e, null)) {
            weVarH.i(null);
        }
        if (!paint.isFilterBitmap()) {
            weVarH.h(1);
        }
        m70Var.l(j, j2, weVarH);
    }

    @Override // defpackage.y11
    public final void W(q22 q22Var, long j, float f) {
        this.a.c.e(q22Var, c(this, j, f, 1, null));
    }

    @Override // defpackage.y11
    public final void X(o40 o40Var, long j, long j2, float f, z11 z11Var, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.a.c.n(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j2)) + Float.intBitsToFloat(i3), b(o40Var, z11Var, f, null, i, 1));
    }

    public final we b(o40 o40Var, z11 z11Var, float f, h20 h20Var, int i, int i2) {
        we weVarE = e(z11Var);
        Paint paint = weVarE.a;
        if (o40Var != null) {
            o40Var.a(f, d(), weVarE);
        } else {
            if (weVarE.c != null) {
                weVarE.j(null);
            }
            long jA = weVarE.a();
            long j = zh0.b;
            if (!p84.a(jA, j)) {
                weVarE.f(j);
            }
            if (paint.getAlpha() / 255.0f != f) {
                weVarE.d(f);
            }
        }
        if (!ur1.n(weVarE.d, h20Var)) {
            weVarE.g(h20Var);
        }
        if (weVarE.b != i) {
            weVarE.e(i);
        }
        if (paint.isFilterBitmap() == i2) {
            return weVarE;
        }
        weVarE.h(i2);
        return weVarE;
    }

    @Override // defpackage.yv0
    public final float b0() {
        return this.a.a.b0();
    }

    public final we e(z11 z11Var) {
        if (ur1.n(z11Var, e71.a)) {
            we weVar = this.c;
            if (weVar != null) {
                return weVar;
            }
            we weVarH = ru2.h();
            weVarH.n(0);
            this.c = weVarH;
            return weVarH;
        }
        if (!(z11Var instanceof kv3)) {
            zv3.i();
            return null;
        }
        we weVarH2 = this.d;
        if (weVarH2 == null) {
            weVarH2 = ru2.h();
            weVarH2.n(1);
            this.d = weVarH2;
        }
        Paint paint = weVarH2.a;
        float strokeWidth = paint.getStrokeWidth();
        kv3 kv3Var = (kv3) z11Var;
        ef efVar = kv3Var.e;
        float f = kv3Var.a;
        if (strokeWidth != f) {
            weVarH2.m(f);
        }
        int iB = weVarH2.b();
        int i = kv3Var.c;
        if (iB != i) {
            weVarH2.k(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = kv3Var.b;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int iC = weVarH2.c();
        int i2 = kv3Var.d;
        if (iC != i2) {
            weVarH2.l(i2);
        }
        if (!ur1.n(weVarH2.e, efVar)) {
            weVarH2.i(efVar);
        }
        return weVarH2;
    }

    @Override // defpackage.y11
    public final void e0(o40 o40Var, long j, long j2, long j3, float f, z11 z11Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.a.c.j(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), b(o40Var, z11Var, f, null, 3, 1));
    }

    @Override // defpackage.y11
    public final void f(df dfVar, o40 o40Var, float f, z11 z11Var, int i) {
        this.a.c.g(dfVar, b(o40Var, z11Var, f, null, i, 1));
    }

    @Override // defpackage.y11
    public final void g0(long j, long j2, long j3, long j4, z11 z11Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.j(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), a(this, j, z11Var, 1.0f, 3));
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        return this.a.a.getDensity();
    }

    @Override // defpackage.y11
    public final zu1 getLayoutDirection() {
        return this.a.b;
    }

    @Override // defpackage.y11
    public final void j(je jeVar, long j, long j2, long j3, long j4, float f, h20 h20Var, int i) {
        this.a.c.h(jeVar, j, j2, j3, j4, b(null, e71.a, f, h20Var, 3, i));
    }

    @Override // defpackage.y11
    public final void k0(o40 o40Var, float f, long j, float f2, z11 z11Var) {
        this.a.c.d(f, j, b(o40Var, z11Var, f2, null, 3, 1));
    }

    @Override // defpackage.y11
    public final hl m0() {
        return this.b;
    }

    @Override // defpackage.y11
    public final void q(long j, long j2, long j3, float f, int i, ef efVar) {
        this.a.c.l(j2, j3, c(this, j, f, i, efVar));
    }

    @Override // defpackage.y11
    public final void s(long j, long j2, long j3, float f, z11 z11Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.a.c.n(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i3), a(this, j, z11Var, f, i));
    }

    @Override // defpackage.y11
    public final void w0(df dfVar, long j, z11 z11Var) {
        this.a.c.g(dfVar, a(this, j, z11Var, 1.0f, 3));
    }

    @Override // defpackage.y11
    public final void y(long j, long j2, long j3) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.i(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), a(this, j, e71.a, 1.0f, 3));
    }
}
