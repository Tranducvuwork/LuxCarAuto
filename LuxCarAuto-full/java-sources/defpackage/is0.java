package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public final class is0 implements q52 {
    public final hs0 a;
    public final zr b;
    public kl7 c;
    public kl7 d;

    public is0() {
        hs0 hs0Var = new hs0();
        hs0Var.a = e29.a;
        hs0Var.b = ok3.a;
        hs0Var.c = y82.a;
        hs0Var.d = 0L;
        this.a = hs0Var;
        this.b = new zr(this);
    }

    public static kl7 a(is0 is0Var, long j, r52 r52Var, float f, int i) {
        kl7 kl7VarE = is0Var.e(r52Var);
        if (f != 1.0f) {
            j = va1.c(va1.d(j) * f, j);
        }
        long jT = kl7VarE.t();
        int i2 = va1.h;
        if (!zp7.a(jT, j)) {
            kl7VarE.C(j);
        }
        if (((Shader) kl7VarE.d) != null) {
            kl7VarE.G(null);
        }
        if (!pd3.g((oj0) kl7VarE.e, null)) {
            kl7VarE.D(null);
        }
        if (kl7VarE.b != i) {
            kl7VarE.B(i);
        }
        if (((Paint) kl7VarE.c).isFilterBitmap()) {
            return kl7VarE;
        }
        kl7VarE.E(1);
        return kl7VarE;
    }

    public static kl7 c(is0 is0Var, long j, float f, int i, ik ikVar) {
        kl7 kl7VarA = is0Var.d;
        if (kl7VarA == null) {
            kl7VarA = fd9.a();
            kl7VarA.K(1);
            is0Var.d = kl7VarA;
        }
        Paint paint = (Paint) kl7VarA.c;
        long jT = kl7VarA.t();
        int i2 = va1.h;
        if (!zp7.a(jT, j)) {
            kl7VarA.C(j);
        }
        if (((Shader) kl7VarA.d) != null) {
            kl7VarA.G(null);
        }
        if (!pd3.g((oj0) kl7VarA.e, null)) {
            kl7VarA.D(null);
        }
        if (kl7VarA.b != 3) {
            kl7VarA.B(3);
        }
        if (paint.getStrokeWidth() != f) {
            kl7VarA.J(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (kl7VarA.u() != i) {
            kl7VarA.H(i);
        }
        if (kl7VarA.v() != 0) {
            kl7VarA.I(0);
        }
        if (!pd3.g((ik) kl7VarA.f, ikVar)) {
            kl7VarA.F(ikVar);
        }
        if (paint.isFilterBitmap()) {
            return kl7VarA;
        }
        kl7VarA.E(1);
        return kl7VarA;
    }

    @Override // defpackage.q52
    public final void B(long j, long j2, long j3, r52 r52Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.g(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i2), a(this, j, r52Var, 1.0f, 3));
    }

    @Override // defpackage.q52
    public final void J0(bo0 bo0Var, long j, long j2, float f, r52 r52Var, oj0 oj0Var, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.a.c.e(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j2)) + Float.intBitsToFloat(i3), b(bo0Var, r52Var, f, oj0Var, i, 1));
    }

    @Override // defpackage.q52
    public final void L0(o06 o06Var, long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.a.c.g(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), b(o06Var, sg2.a, 1.0f, null, 3, 1));
    }

    @Override // defpackage.q52
    public final void M(long j, float f, long j2, r52 r52Var) {
        this.a.c.m(f, j2, a(this, j, r52Var, 1.0f, 3));
    }

    @Override // defpackage.q52
    public final void O(bo0 bo0Var, long j, long j2, float f, int i, float f2) {
        gs0 gs0Var = this.a.c;
        kl7 kl7VarA = this.d;
        if (kl7VarA == null) {
            kl7VarA = fd9.a();
            kl7VarA.K(1);
            this.d = kl7VarA;
        }
        Paint paint = (Paint) kl7VarA.c;
        bo0Var.a(f2, d(), kl7VarA);
        if (!pd3.g((oj0) kl7VarA.e, null)) {
            kl7VarA.D(null);
        }
        if (kl7VarA.b != 3) {
            kl7VarA.B(3);
        }
        if (paint.getStrokeWidth() != f) {
            kl7VarA.J(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (kl7VarA.u() != i) {
            kl7VarA.H(i);
        }
        if (kl7VarA.v() != 0) {
            kl7VarA.I(0);
        }
        if (!pd3.g((ik) kl7VarA.f, null)) {
            kl7VarA.F(null);
        }
        if (!paint.isFilterBitmap()) {
            kl7VarA.E(1);
        }
        gs0Var.r(j, j2, kl7VarA);
    }

    @Override // defpackage.q52
    public final void Z(cw3 cw3Var, long j, float f) {
        this.a.c.j(cw3Var, c(this, j, f, 1, null));
    }

    public final kl7 b(bo0 bo0Var, r52 r52Var, float f, oj0 oj0Var, int i, int i2) {
        kl7 kl7VarE = e(r52Var);
        Paint paint = (Paint) kl7VarE.c;
        if (bo0Var != null) {
            bo0Var.a(f, d(), kl7VarE);
        } else {
            if (((Shader) kl7VarE.d) != null) {
                kl7VarE.G(null);
            }
            long jT = kl7VarE.t();
            long j = va1.b;
            if (!zp7.a(jT, j)) {
                kl7VarE.C(j);
            }
            if (paint.getAlpha() / 255.0f != f) {
                kl7VarE.A(f);
            }
        }
        if (!pd3.g((oj0) kl7VarE.e, oj0Var)) {
            kl7VarE.D(oj0Var);
        }
        if (kl7VarE.b != i) {
            kl7VarE.B(i);
        }
        if (paint.isFilterBitmap() == i2) {
            return kl7VarE;
        }
        kl7VarE.E(i2);
        return kl7VarE;
    }

    @Override // defpackage.hy1
    public final float d0() {
        return this.a.a.d0();
    }

    public final kl7 e(r52 r52Var) {
        if (pd3.g(r52Var, sg2.a)) {
            kl7 kl7Var = this.c;
            if (kl7Var != null) {
                return kl7Var;
            }
            kl7 kl7VarA = fd9.a();
            kl7VarA.K(0);
            this.c = kl7VarA;
            return kl7VarA;
        }
        if (!(r52Var instanceof c77)) {
            bn1.a();
            return null;
        }
        kl7 kl7VarA2 = this.d;
        if (kl7VarA2 == null) {
            kl7VarA2 = fd9.a();
            kl7VarA2.K(1);
            this.d = kl7VarA2;
        }
        Paint paint = (Paint) kl7VarA2.c;
        float strokeWidth = paint.getStrokeWidth();
        c77 c77Var = (c77) r52Var;
        ik ikVar = c77Var.e;
        float f = c77Var.a;
        if (strokeWidth != f) {
            kl7VarA2.J(f);
        }
        int iU = kl7VarA2.u();
        int i = c77Var.c;
        if (iU != i) {
            kl7VarA2.H(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = c77Var.b;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int iV = kl7VarA2.v();
        int i2 = c77Var.d;
        if (iV != i2) {
            kl7VarA2.I(i2);
        }
        if (!pd3.g((ik) kl7VarA2.f, ikVar)) {
            kl7VarA2.F(ikVar);
        }
        return kl7VarA2;
    }

    @Override // defpackage.q52
    public final void f(hk hkVar, bo0 bo0Var, float f, r52 r52Var, int i) {
        this.a.c.a(hkVar, b(bo0Var, r52Var, f, null, i, 1));
    }

    @Override // defpackage.q52
    public final void g0(bo0 bo0Var, long j, long j2, long j3, float f, r52 r52Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.a.c.d(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), b(bo0Var, r52Var, f, null, 3, 1));
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        return this.a.a.getDensity();
    }

    @Override // defpackage.q52
    public final ok3 getLayoutDirection() {
        return this.a.b;
    }

    @Override // defpackage.q52
    public final void h(hk hkVar, long j, float f, r52 r52Var) {
        this.a.c.a(hkVar, a(this, j, r52Var, f, 3));
    }

    @Override // defpackage.q52
    public final void i0(long j, long j2, long j3, long j4, r52 r52Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.d(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), a(this, j, r52Var, 1.0f, 3));
    }

    @Override // defpackage.q52
    public final void l(mj mjVar, long j, long j2, long j3, long j4, float f, oj0 oj0Var, int i) {
        this.a.c.s(mjVar, j, j2, j3, j4, b(null, sg2.a, f, oj0Var, 3, i));
    }

    @Override // defpackage.q52
    public final void n0(bo0 bo0Var, float f, long j, float f2, r52 r52Var) {
        this.a.c.m(f, j, b(bo0Var, r52Var, f2, null, 3, 1));
    }

    @Override // defpackage.q52
    public final zr p0() {
        return this.b;
    }

    @Override // defpackage.q52
    public final void t(long j, long j2, long j3, float f, int i, ik ikVar) {
        this.a.c.r(j2, j3, c(this, j, f, i, ikVar));
    }

    @Override // defpackage.q52
    public final void t0(bo0 bo0Var, float f, float f2, boolean z, long j, long j2, float f3, r52 r52Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.a.c.u(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), f, f2, z, b(bo0Var, r52Var, f3, null, 3, 1));
    }

    @Override // defpackage.q52
    public final void v(long j, long j2, long j3, float f, r52 r52Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.a.c.e(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i3), a(this, j, r52Var, f, i));
    }

    @Override // defpackage.q52
    public final void y(long j, float f, float f2, long j2, long j3, float f3, r52 r52Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.u(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), f, f2, false, a(this, j, r52Var, f3, 3));
    }
}
