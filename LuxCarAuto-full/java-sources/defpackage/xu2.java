package defpackage;

import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public final class xu2 implements sc5 {
    public uu2 a;
    public final su2 b;
    public final mh c;
    public mq2 d;
    public n15 e;
    public boolean g;
    public float[] j;
    public boolean k;
    public int p;
    public p69 r;
    public boolean s;
    public boolean t;
    public boolean w;
    public long f = 9223372034707292159L;
    public final float[] h = yb4.a();
    public hy1 l = p69.a();
    public ok3 m = ok3.a;
    public final is0 n = new is0();
    public long q = cm7.b;
    public boolean v = true;
    public final sl0 x = new sl0(this, 26);

    public xu2(uu2 uu2Var, su2 su2Var, mh mhVar, mq2 mq2Var, n15 n15Var) {
        this.a = uu2Var;
        this.b = su2Var;
        this.c = mhVar;
        this.d = mq2Var;
        this.e = n15Var;
    }

    public final float[] a() {
        float[] fArrA = this.j;
        if (fArrA == null) {
            fArrA = yb4.a();
            this.j = fArrA;
        }
        if (this.t) {
            this.t = false;
            float[] fArrB = b();
            if (this.v) {
                return fArrB;
            }
            if (!ef9.a(fArrB, fArrA)) {
                fArrA[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrA[0])) {
            return null;
        }
        return fArrA;
    }

    public final float[] b() {
        boolean z = this.s;
        float[] fArr = this.h;
        if (z) {
            uu2 uu2Var = this.a;
            long jD = uu2Var.z;
            wu2 wu2Var = uu2Var.a;
            if ((9223372034707292159L & jD) == 9205357640488583168L) {
                jD = uf0.d(ve9.c(this.f));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
            float fD = wu2Var.D();
            float fX = wu2Var.x();
            float fG = wu2Var.G();
            float fP = wu2Var.p();
            float fS = wu2Var.s();
            float fC = wu2Var.c();
            float fN = wu2Var.N();
            double d = ((double) fG) * 0.017453292519943295d;
            float fSin = (float) Math.sin(d);
            float fCos = (float) Math.cos(d);
            float f = -fSin;
            float f2 = (fX * fCos) - (0.0f * fSin);
            float f3 = (0.0f * fCos) + (fX * fSin);
            double d2 = ((double) fP) * 0.017453292519943295d;
            float fSin2 = (float) Math.sin(d2);
            float fCos2 = (float) Math.cos(d2);
            float f4 = -fSin2;
            float f5 = fSin * fSin2;
            float f6 = fSin * fCos2;
            float f7 = fCos * fSin2;
            float f8 = fCos * fCos2;
            float f9 = (f3 * fSin2) + (fD * fCos2);
            float f10 = (f3 * fCos2) + ((-fD) * fSin2);
            double d3 = ((double) fS) * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d3);
            float fCos3 = (float) Math.cos(d3);
            float f11 = -fSin3;
            float f12 = (fCos3 * f5) + (f11 * fCos2);
            float f13 = (f5 * fSin3) + (fCos2 * fCos3);
            float f14 = fSin3 * fCos;
            float f15 = f13 * fC;
            float f16 = f14 * fC;
            float f17 = ((fSin3 * f6) + (fCos3 * f4)) * fC;
            float f18 = f12 * fN;
            float f19 = fCos * fCos3 * fN;
            float f20 = ((fCos3 * f6) + (f11 * f4)) * fN;
            float f21 = f7 * 1.0f;
            float f22 = f * 1.0f;
            float f23 = f8 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f15;
                fArr[1] = f16;
                fArr[2] = f17;
                fArr[3] = 0.0f;
                fArr[4] = f18;
                fArr[5] = f19;
                fArr[6] = f20;
                fArr[7] = 0.0f;
                fArr[8] = f21;
                fArr[9] = f22;
                fArr[10] = f23;
                fArr[11] = 0.0f;
                float f24 = -fIntBitsToFloat;
                fArr[12] = ((f15 * f24) - (fIntBitsToFloat2 * f18)) + f9 + fIntBitsToFloat;
                fArr[13] = ((f16 * f24) - (fIntBitsToFloat2 * f19)) + f2 + fIntBitsToFloat2;
                fArr[14] = ((f24 * f17) - (fIntBitsToFloat2 * f20)) + f10;
                fArr[15] = 1.0f;
            }
            this.s = false;
            this.v = c09.d(fArr);
        }
        return fArr;
    }

    public final void c() {
        if (this.k || this.g) {
            return;
        }
        this.c.invalidate();
        f(true);
    }

    public final void d(long j) {
        boolean zP = mh.p();
        mh mhVar = this.c;
        if (zP) {
            mhVar.Q(-4.0f);
        }
        uu2 uu2Var = this.a;
        if (!qb3.b(uu2Var.t, j)) {
            uu2Var.t = j;
            uu2Var.a.o((int) (j >> 32), (int) (j & 4294967295L), uu2Var.u);
        }
        ViewParent parent = mhVar.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(mhVar, mhVar);
        }
    }

    public final void e(long j) {
        if (yb3.a(j, this.f)) {
            return;
        }
        if (mh.p()) {
            this.c.Q(-4.0f);
        }
        this.f = j;
        c();
    }

    public final void f(boolean z) {
        if (z != this.k) {
            this.k = z;
            mh mhVar = this.c;
            qw4 qw4Var = mhVar.E;
            boolean z2 = mhVar.G;
            if (!z) {
                if (z2) {
                    return;
                }
                qw4Var.k(this);
                qw4 qw4Var2 = mhVar.F;
                if (qw4Var2 != null) {
                    qw4Var2.k(this);
                    return;
                }
                return;
            }
            if (!z2) {
                qw4Var.a(this);
                return;
            }
            qw4 qw4Var3 = mhVar.F;
            if (qw4Var3 == null) {
                qw4Var3 = new qw4();
                mhVar.F = qw4Var3;
            }
            qw4Var3.a(this);
        }
    }

    public final void g() {
        mh.p();
        if (this.k) {
            if (!cm7.a(this.q, cm7.b) && !yb3.a(this.a.u, this.f)) {
                uu2 uu2Var = this.a;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.q >> 32)) * ((int) (this.f >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.q & 4294967295L)) * ((int) (this.f & 4294967295L)))) & 4294967295L);
                if (!m75.c(uu2Var.z, jFloatToRawIntBits)) {
                    uu2Var.z = jFloatToRawIntBits;
                    uu2Var.a.t(jFloatToRawIntBits);
                }
            }
            this.a.e(this.l, this.m, this.f, this.x);
            f(false);
        }
    }
}
