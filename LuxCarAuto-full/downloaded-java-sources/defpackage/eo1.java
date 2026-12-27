package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class eo1 implements m11 {
    public final f11 a;
    public zn1 b;
    public co1 c;
    public bo1 d;
    public ao1 e;
    public kn0 f;
    public b92 g;
    public se3 h;
    public final kj0 j;
    public final kj0 k;

    public eo1(f11 f11Var) {
        this.a = f11Var;
        kj0 kj0Var = new kj0();
        kj0Var.b = new hj2();
        this.j = kj0Var;
        kj0 kj0Var2 = new kj0();
        kj0Var2.b = new zi2();
        this.k = kj0Var2;
    }

    public static void c(eo1 eo1Var, xn1 xn1Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        f11 f11Var = eo1Var.a;
        bo1 bo1Var = eo1Var.d;
        if (bo1Var == null) {
            bo1Var = new bo1();
            bo1Var.k = null;
            bo1Var.l = Long.MAX_VALUE;
            bo1Var.m = false;
            eo1Var.d = bo1Var;
        }
        bo1Var.k = xn1Var;
        bo1Var.l = j;
        se3 se3Var = eo1Var.h;
        bs2 bs2Var = f11Var.s;
        if (se3Var == null) {
            eo1Var.h = new se3(bs2Var);
        } else {
            se3Var.b = bs2Var;
            se3Var.a = j2;
        }
        bo1Var.m = false;
        eo1Var.f = bo1Var;
    }

    @Override // defpackage.eg1
    public final String P() {
        kn0 kn0Var = this.f;
        return kn0Var instanceof zn1 ? ((zn1) kn0Var).m ? "waiting" : "idle" : ((kn0Var instanceof bo1) || (kn0Var instanceof ao1)) ? "waiting" : kn0Var instanceof co1 ? "recognized" : "idle";
    }

    public final void a() {
        zn1 zn1Var = this.b;
        yn1 yn1Var = yn1.c;
        if (zn1Var == null) {
            zn1Var = new zn1();
            zn1Var.k = yn1Var;
            zn1Var.l = false;
            zn1Var.m = false;
            this.b = zn1Var;
        }
        zn1Var.k = yn1Var;
        zn1Var.l = false;
        zn1Var.m = false;
        this.f = zn1Var;
    }

    @Override // defpackage.m11
    public final bs2 a0() {
        return this.a.s;
    }

    public final void b(xn1 xn1Var, long j, se3 se3Var) {
        ao1 ao1Var = this.e;
        if (ao1Var == null) {
            ao1Var = new ao1();
            ao1Var.k = null;
            ao1Var.l = Long.MAX_VALUE;
            this.e = ao1Var;
        }
        ao1Var.k = xn1Var;
        ao1Var.l = j;
        se3Var.a = 0L;
        this.f = ao1Var;
    }

    public final b92 d() {
        b92 b92Var = this.g;
        if (b92Var != null) {
            return b92Var;
        }
        b.i("Velocity Tracker not initialized.");
        return null;
    }

    public final void e(xn1 xn1Var, wn1 wn1Var, long j) {
        long j2;
        float fIntBitsToFloat;
        long j3 = xn1Var.c;
        f11 f11Var = this.a;
        bs2 bs2Var = f11Var.s;
        bs2Var.getClass();
        n11 n11Var = o11.a;
        long j4 = 4294967295L;
        if (Math.abs(Float.intBitsToFloat((int) (bs2Var == bs2.a ? j & 4294967295L : j >> 32))) > 2.0f) {
            b92 b92VarD = d();
            bs2 bs2Var2 = f11Var.s;
            kj0 kj0Var = this.j;
            hj2 hj2Var = (hj2) kj0Var.b;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 >> 32));
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j3 & 4294967295L));
            if (ge0.h(xn1Var)) {
                kj0Var.a = 0;
                hj2Var.d();
            }
            float fIntBitsToFloat4 = 0.0f;
            if (ge0.i(xn1Var) || ge0.h(xn1Var)) {
                j2 = 4294967295L;
            } else {
                if (hj2Var.b == 3) {
                    int i = kj0Var.a;
                    kj0Var.a = i + 1;
                    hj2Var.o(i, xn1Var);
                } else {
                    hj2Var.a(xn1Var);
                }
                if (kj0Var.a == 3) {
                    kj0Var.a = 0;
                }
                Object[] objArr = hj2Var.a;
                int i2 = hj2Var.b;
                int i3 = 0;
                float fIntBitsToFloat5 = 0.0f;
                while (i3 < i2) {
                    fIntBitsToFloat5 += Float.intBitsToFloat((int) (((xn1) objArr[i3]).c >> 32));
                    i3++;
                    j4 = j4;
                }
                j2 = j4;
                int i4 = hj2Var.b;
                fIntBitsToFloat2 = fIntBitsToFloat5 / i4;
                Object[] objArr2 = hj2Var.a;
                float fIntBitsToFloat6 = 0.0f;
                for (int i5 = 0; i5 < i4; i5++) {
                    fIntBitsToFloat6 += Float.intBitsToFloat((int) (((xn1) objArr2[i5]).c & j2));
                }
                fIntBitsToFloat3 = fIntBitsToFloat6 / hj2Var.b;
            }
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & j2);
            if (bs2Var2 != null) {
                int i6 = wn1Var.a;
                if (i6 == 1) {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                } else if (i6 == 2) {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j2));
                }
                jFloatToRawIntBits = bs2Var2 == bs2.b ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2;
            }
            ((f52) b92VarD.b).a(xn1Var.b, jFloatToRawIntBits);
            kj0 kj0Var2 = this.k;
            zi2 zi2Var = (zi2) kj0Var2.b;
            int i7 = zi2Var.b;
            if (i7 == 3) {
                int i8 = kj0Var2.a;
                kj0Var2.a = i8 + 1;
                if (i8 < 0 || i8 >= i7) {
                    xe2.z("Index must be between 0 and size");
                    return;
                } else {
                    long[] jArr = zi2Var.a;
                    long j5 = jArr[i8];
                    jArr[i8] = j;
                }
            } else {
                zi2Var.a(j);
            }
            if (kj0Var2.a == 3) {
                kj0Var2.a = 0;
            }
            long[] jArr2 = zi2Var.a;
            int i9 = zi2Var.b;
            float fIntBitsToFloat7 = 0.0f;
            for (int i10 = 0; i10 < i9; i10++) {
                fIntBitsToFloat7 += Float.intBitsToFloat((int) (jArr2[i10] >> 32));
            }
            int i11 = zi2Var.b;
            float f = fIntBitsToFloat7 / i11;
            long[] jArr3 = zi2Var.a;
            for (int i12 = 0; i12 < i11; i12++) {
                fIntBitsToFloat4 = Float.intBitsToFloat((int) (jArr3[i12] & j2)) + fIntBitsToFloat4;
            }
            f11Var.g1(new i01((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 / zi2Var.b)) & j2), true));
        }
    }

    public final void f(xn1 xn1Var, xn1 xn1Var2, wn1 wn1Var, long j) {
        char c;
        long j2;
        float fIntBitsToFloat;
        if (this.g == null) {
            this.g = new b92(DerValue.tag_UtcTime);
        }
        b92 b92VarD = d();
        f11 f11Var = this.a;
        bs2 bs2Var = f11Var.s;
        kj0 kj0Var = this.j;
        hj2 hj2Var = (hj2) kj0Var.b;
        char c2 = ' ';
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xn1Var.c >> 32));
        long j3 = 4294967295L;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xn1Var.c & 4294967295L));
        if (ge0.h(xn1Var)) {
            kj0Var.a = 0;
            hj2Var.d();
        }
        if (ge0.i(xn1Var) || ge0.h(xn1Var)) {
            c = ' ';
            j2 = 4294967295L;
        } else {
            if (hj2Var.b == 3) {
                int i = kj0Var.a;
                kj0Var.a = i + 1;
                hj2Var.o(i, xn1Var);
            } else {
                hj2Var.a(xn1Var);
            }
            if (kj0Var.a == 3) {
                kj0Var.a = 0;
            }
            Object[] objArr = hj2Var.a;
            int i2 = hj2Var.b;
            int i3 = 0;
            float fIntBitsToFloat4 = 0.0f;
            while (i3 < i2) {
                char c3 = c2;
                fIntBitsToFloat4 += Float.intBitsToFloat((int) (((xn1) objArr[i3]).c >> c3));
                i3++;
                c2 = c3;
            }
            c = c2;
            int i4 = hj2Var.b;
            fIntBitsToFloat2 = fIntBitsToFloat4 / i4;
            Object[] objArr2 = hj2Var.a;
            int i5 = 0;
            float fIntBitsToFloat5 = 0.0f;
            while (i5 < i4) {
                long j4 = j3;
                fIntBitsToFloat5 = Float.intBitsToFloat((int) (((xn1) objArr2[i5]).c & j4)) + fIntBitsToFloat5;
                i5++;
                j3 = j4;
            }
            j2 = j3;
            fIntBitsToFloat3 = fIntBitsToFloat5 / hj2Var.b;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & j2);
        if (bs2Var != null) {
            int i6 = wn1Var.a;
            if (i6 == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> c));
            } else if (i6 == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j2));
            }
            jFloatToRawIntBits = bs2Var == bs2.b ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2;
        }
        ((f52) b92VarD.b).a(xn1Var.b, jFloatToRawIntBits);
        long jE = so2.e(ge0.A(xn1Var2, f11Var.s, wn1Var), j);
        if (((Boolean) f11Var.t.invoke(new v23(1))).booleanValue()) {
            f11Var.g1(new j01(jE));
        }
        kj0 kj0Var2 = this.k;
        kj0Var2.a = 0;
        ((zi2) kj0Var2.b).b = 0;
    }
}
