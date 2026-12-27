package defpackage;

import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public final class gi1 implements vs2 {
    public di1 a;
    public final bi1 b;
    public final mc c;
    public me1 d;
    public ml2 e;
    public boolean g;
    public float[] j;
    public boolean k;
    public int p;
    public xn0 r;
    public boolean s;
    public boolean t;
    public boolean w;
    public long f = 9223372034707292159L;
    public final float[] h = ca2.a();
    public yv0 l = ge0.a();
    public zu1 m = zu1.a;
    public final o70 n = new o70();
    public long q = m64.b;
    public boolean v = true;
    public final ia0 x = new ia0(this, 15);

    public gi1(di1 di1Var, bi1 bi1Var, mc mcVar, me1 me1Var, ml2 ml2Var) {
        this.a = di1Var;
        this.b = bi1Var;
        this.c = mcVar;
        this.d = me1Var;
        this.e = ml2Var;
    }

    public final float[] a() {
        float[] fArrA = this.j;
        if (fArrA == null) {
            fArrA = ca2.a();
            this.j = fArrA;
        }
        if (this.t) {
            this.t = false;
            float[] fArrB = b();
            if (this.v) {
                return fArrB;
            }
            if (!dl0.C(fArrB, fArrA)) {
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
            di1 di1Var = this.a;
            long jK = di1Var.z;
            fi1 fi1Var = di1Var.a;
            if ((9223372034707292159L & jK) == 9205357640488583168L) {
                jK = fj3.k(kn0.Q(this.f));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jK >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jK & 4294967295L));
            float fD = fi1Var.D();
            float fX = fi1Var.x();
            float fG = fi1Var.G();
            float fP = fi1Var.p();
            float fS = fi1Var.s();
            float fC = fi1Var.c();
            float fN = fi1Var.N();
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
            this.v = dn0.F(fArr);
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
        boolean zO = mc.o();
        mc mcVar = this.c;
        if (zO) {
            mcVar.P(-4.0f);
        }
        di1 di1Var = this.a;
        if (!yp1.a(di1Var.t, j)) {
            di1Var.t = j;
            di1Var.a.o((int) (j >> 32), (int) (j & 4294967295L), di1Var.u);
        }
        ViewParent parent = mcVar.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(mcVar, mcVar);
        }
    }

    public final void e(long j) {
        if (fq1.a(j, this.f)) {
            return;
        }
        if (mc.o()) {
            this.c.P(-4.0f);
        }
        this.f = j;
        c();
    }

    public final void f(boolean z) {
        if (z != this.k) {
            this.k = z;
            mc mcVar = this.c;
            hj2 hj2Var = mcVar.E;
            boolean z2 = mcVar.G;
            if (!z) {
                if (z2) {
                    return;
                }
                hj2Var.k(this);
                hj2 hj2Var2 = mcVar.F;
                if (hj2Var2 != null) {
                    hj2Var2.k(this);
                    return;
                }
                return;
            }
            if (!z2) {
                hj2Var.a(this);
                return;
            }
            hj2 hj2Var3 = mcVar.F;
            if (hj2Var3 == null) {
                hj2Var3 = new hj2();
                mcVar.F = hj2Var3;
            }
            hj2Var3.a(this);
        }
    }

    public final void g() {
        mc.o();
        if (this.k) {
            if (!m64.a(this.q, m64.b) && !fq1.a(this.a.u, this.f)) {
                di1 di1Var = this.a;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.q >> 32)) * ((int) (this.f >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.q & 4294967295L)) * ((int) (this.f & 4294967295L)))) & 4294967295L);
                if (!so2.c(di1Var.z, jFloatToRawIntBits)) {
                    di1Var.z = jFloatToRawIntBits;
                    di1Var.a.t(jFloatToRawIntBits);
                }
            }
            this.a.e(this.l, this.m, this.f, this.x);
            f(false);
        }
    }
}
