package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ib3 extends ii0 {
    public static final xe2 r = new xe2((byte) 21);
    public final rj4 d;
    public final float e;
    public final float f;
    public final l64 g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final pz0 k;
    public final hb3 l;
    public final eb3 m;
    public final pz0 n;
    public final hb3 o;
    public final eb3 p;
    public final boolean q;

    /* JADX WARN: Removed duplicated region for block: B:42:0x0192  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ib3(java.lang.String r36, float[] r37, defpackage.rj4 r38, float[] r39, defpackage.pz0 r40, defpackage.pz0 r41, float r42, float r43, defpackage.l64 r44, int r45) {
        /*
            Method dump skipped, instruction units count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ib3.<init>(java.lang.String, float[], rj4, float[], pz0, pz0, float, float, l64, int):void");
    }

    @Override // defpackage.ii0
    public final float a(int i) {
        return this.f;
    }

    @Override // defpackage.ii0
    public final float b(int i) {
        return this.e;
    }

    @Override // defpackage.ii0
    public final boolean c() {
        return this.q;
    }

    @Override // defpackage.ii0
    public final long d(float f, float f2, float f3) {
        double d = f;
        eb3 eb3Var = this.p;
        float fA = (float) eb3Var.a(d);
        float fA2 = (float) eb3Var.a(f2);
        float fA3 = (float) eb3Var.a(f3);
        float[] fArr = this.i;
        if (fArr.length < 9) {
            return 0L;
        }
        return (((long) Float.floatToRawIntBits((fArr[6] * fA3) + ((fArr[3] * fA2) + (fArr[0] * fA)))) << 32) | (((long) Float.floatToRawIntBits((fArr[7] * fA3) + (fArr[4] * fA2) + (fArr[1] * fA))) & 4294967295L);
    }

    @Override // defpackage.ii0
    public final float e(float f, float f2, float f3) {
        double d = f;
        eb3 eb3Var = this.p;
        float fA = (float) eb3Var.a(d);
        float fA2 = (float) eb3Var.a(f2);
        float fA3 = (float) eb3Var.a(f3);
        float[] fArr = this.i;
        return (fArr[8] * fA3) + (fArr[5] * fA2) + (fArr[2] * fA);
    }

    @Override // defpackage.ii0
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ib3.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        ib3 ib3Var = (ib3) obj;
        if (Float.compare(ib3Var.e, this.e) != 0 || Float.compare(ib3Var.f, this.f) != 0 || !ur1.n(this.d, ib3Var.d) || !Arrays.equals(this.h, ib3Var.h)) {
            return false;
        }
        l64 l64Var = ib3Var.g;
        l64 l64Var2 = this.g;
        if (l64Var2 != null) {
            return ur1.n(l64Var2, l64Var);
        }
        if (l64Var == null) {
            return true;
        }
        if (ur1.n(this.k, ib3Var.k)) {
            return ur1.n(this.n, ib3Var.n);
        }
        return false;
    }

    @Override // defpackage.ii0
    public final long f(float f, float f2, float f3, float f4, ii0 ii0Var) {
        float[] fArr = this.j;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        eb3 eb3Var = this.m;
        return k50.g((float) eb3Var.a(f5), (float) eb3Var.a(f6), (float) eb3Var.a(f7), f4, ii0Var);
    }

    @Override // defpackage.ii0
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.h) + ((this.d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.e;
        int iFloatToIntBits = (iHashCode + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        l64 l64Var = this.g;
        int iHashCode2 = iFloatToIntBits2 + (l64Var != null ? l64Var.hashCode() : 0);
        if (l64Var != null) {
            return iHashCode2;
        }
        return this.n.hashCode() + ((this.k.hashCode() + (iHashCode2 * 31)) * 31);
    }

    public ib3(String str, float[] fArr, rj4 rj4Var, final l64 l64Var, int i) {
        double d;
        pz0 pz0Var;
        pz0 pz0Var2;
        double d2 = l64Var.a;
        final byte b = 0;
        final byte b2 = 1;
        boolean z = d2 == -3.0d;
        double d3 = l64Var.g;
        double d4 = l64Var.f;
        if (z) {
            d = -3.0d;
            final byte b3 = 4;
            pz0Var = new pz0() { // from class: gb3
                @Override // defpackage.pz0
                public final double a(double d5) {
                    byte b4 = b3;
                    l64 l64Var2 = l64Var;
                    switch (b4) {
                        case 0:
                            float[] fArr2 = ki0.a;
                            return ki0.a(l64Var2, d5);
                        case 1:
                            float[] fArr3 = ki0.a;
                            return ki0.c(l64Var2, d5);
                        case 2:
                            double d6 = l64Var2.b;
                            return d5 >= l64Var2.e ? Math.pow((d6 * d5) + l64Var2.c, l64Var2.a) : l64Var2.d * d5;
                        case 3:
                            double d7 = l64Var2.b;
                            double d8 = l64Var2.c;
                            double d9 = l64Var2.d;
                            return d5 >= l64Var2.e ? Math.pow((d7 * d5) + d8, l64Var2.a) + l64Var2.f : (d9 * d5) + l64Var2.g;
                        case 4:
                            float[] fArr4 = ki0.a;
                            return ki0.b(l64Var2, d5);
                        case 5:
                            float[] fArr5 = ki0.a;
                            return ki0.d(l64Var2, d5);
                        case 6:
                            double d10 = l64Var2.b;
                            double d11 = l64Var2.c;
                            double d12 = l64Var2.d;
                            return d5 >= l64Var2.e * d12 ? (Math.pow(d5, 1.0d / l64Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = l64Var2.b;
                            double d14 = l64Var2.c;
                            double d15 = l64Var2.d;
                            return d5 >= l64Var2.e * d15 ? (Math.pow(d5 - l64Var2.f, 1.0d / l64Var2.a) - d14) / d13 : (d5 - l64Var2.g) / d15;
                    }
                }
            };
        } else {
            d = -3.0d;
            if (d2 == -2.0d) {
                final byte b4 = 5;
                pz0Var = new pz0() { // from class: gb3
                    @Override // defpackage.pz0
                    public final double a(double d5) {
                        byte b42 = b4;
                        l64 l64Var2 = l64Var;
                        switch (b42) {
                            case 0:
                                float[] fArr2 = ki0.a;
                                return ki0.a(l64Var2, d5);
                            case 1:
                                float[] fArr3 = ki0.a;
                                return ki0.c(l64Var2, d5);
                            case 2:
                                double d6 = l64Var2.b;
                                return d5 >= l64Var2.e ? Math.pow((d6 * d5) + l64Var2.c, l64Var2.a) : l64Var2.d * d5;
                            case 3:
                                double d7 = l64Var2.b;
                                double d8 = l64Var2.c;
                                double d9 = l64Var2.d;
                                return d5 >= l64Var2.e ? Math.pow((d7 * d5) + d8, l64Var2.a) + l64Var2.f : (d9 * d5) + l64Var2.g;
                            case 4:
                                float[] fArr4 = ki0.a;
                                return ki0.b(l64Var2, d5);
                            case 5:
                                float[] fArr5 = ki0.a;
                                return ki0.d(l64Var2, d5);
                            case 6:
                                double d10 = l64Var2.b;
                                double d11 = l64Var2.c;
                                double d12 = l64Var2.d;
                                return d5 >= l64Var2.e * d12 ? (Math.pow(d5, 1.0d / l64Var2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = l64Var2.b;
                                double d14 = l64Var2.c;
                                double d15 = l64Var2.d;
                                return d5 >= l64Var2.e * d15 ? (Math.pow(d5 - l64Var2.f, 1.0d / l64Var2.a) - d14) / d13 : (d5 - l64Var2.g) / d15;
                        }
                    }
                };
            } else if (d4 == 0.0d && d3 == 0.0d) {
                final byte b5 = 6;
                pz0Var = new pz0() { // from class: gb3
                    @Override // defpackage.pz0
                    public final double a(double d5) {
                        byte b42 = b5;
                        l64 l64Var2 = l64Var;
                        switch (b42) {
                            case 0:
                                float[] fArr2 = ki0.a;
                                return ki0.a(l64Var2, d5);
                            case 1:
                                float[] fArr3 = ki0.a;
                                return ki0.c(l64Var2, d5);
                            case 2:
                                double d6 = l64Var2.b;
                                return d5 >= l64Var2.e ? Math.pow((d6 * d5) + l64Var2.c, l64Var2.a) : l64Var2.d * d5;
                            case 3:
                                double d7 = l64Var2.b;
                                double d8 = l64Var2.c;
                                double d9 = l64Var2.d;
                                return d5 >= l64Var2.e ? Math.pow((d7 * d5) + d8, l64Var2.a) + l64Var2.f : (d9 * d5) + l64Var2.g;
                            case 4:
                                float[] fArr4 = ki0.a;
                                return ki0.b(l64Var2, d5);
                            case 5:
                                float[] fArr5 = ki0.a;
                                return ki0.d(l64Var2, d5);
                            case 6:
                                double d10 = l64Var2.b;
                                double d11 = l64Var2.c;
                                double d12 = l64Var2.d;
                                return d5 >= l64Var2.e * d12 ? (Math.pow(d5, 1.0d / l64Var2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = l64Var2.b;
                                double d14 = l64Var2.c;
                                double d15 = l64Var2.d;
                                return d5 >= l64Var2.e * d15 ? (Math.pow(d5 - l64Var2.f, 1.0d / l64Var2.a) - d14) / d13 : (d5 - l64Var2.g) / d15;
                        }
                    }
                };
            } else {
                final byte b6 = 7;
                pz0Var = new pz0() { // from class: gb3
                    @Override // defpackage.pz0
                    public final double a(double d5) {
                        byte b42 = b6;
                        l64 l64Var2 = l64Var;
                        switch (b42) {
                            case 0:
                                float[] fArr2 = ki0.a;
                                return ki0.a(l64Var2, d5);
                            case 1:
                                float[] fArr3 = ki0.a;
                                return ki0.c(l64Var2, d5);
                            case 2:
                                double d6 = l64Var2.b;
                                return d5 >= l64Var2.e ? Math.pow((d6 * d5) + l64Var2.c, l64Var2.a) : l64Var2.d * d5;
                            case 3:
                                double d7 = l64Var2.b;
                                double d8 = l64Var2.c;
                                double d9 = l64Var2.d;
                                return d5 >= l64Var2.e ? Math.pow((d7 * d5) + d8, l64Var2.a) + l64Var2.f : (d9 * d5) + l64Var2.g;
                            case 4:
                                float[] fArr4 = ki0.a;
                                return ki0.b(l64Var2, d5);
                            case 5:
                                float[] fArr5 = ki0.a;
                                return ki0.d(l64Var2, d5);
                            case 6:
                                double d10 = l64Var2.b;
                                double d11 = l64Var2.c;
                                double d12 = l64Var2.d;
                                return d5 >= l64Var2.e * d12 ? (Math.pow(d5, 1.0d / l64Var2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = l64Var2.b;
                                double d14 = l64Var2.c;
                                double d15 = l64Var2.d;
                                return d5 >= l64Var2.e * d15 ? (Math.pow(d5 - l64Var2.f, 1.0d / l64Var2.a) - d14) / d13 : (d5 - l64Var2.g) / d15;
                        }
                    }
                };
            }
        }
        if (d2 == d) {
            pz0Var2 = new pz0() { // from class: gb3
                @Override // defpackage.pz0
                public final double a(double d5) {
                    byte b42 = b;
                    l64 l64Var2 = l64Var;
                    switch (b42) {
                        case 0:
                            float[] fArr2 = ki0.a;
                            return ki0.a(l64Var2, d5);
                        case 1:
                            float[] fArr3 = ki0.a;
                            return ki0.c(l64Var2, d5);
                        case 2:
                            double d6 = l64Var2.b;
                            return d5 >= l64Var2.e ? Math.pow((d6 * d5) + l64Var2.c, l64Var2.a) : l64Var2.d * d5;
                        case 3:
                            double d7 = l64Var2.b;
                            double d8 = l64Var2.c;
                            double d9 = l64Var2.d;
                            return d5 >= l64Var2.e ? Math.pow((d7 * d5) + d8, l64Var2.a) + l64Var2.f : (d9 * d5) + l64Var2.g;
                        case 4:
                            float[] fArr4 = ki0.a;
                            return ki0.b(l64Var2, d5);
                        case 5:
                            float[] fArr5 = ki0.a;
                            return ki0.d(l64Var2, d5);
                        case 6:
                            double d10 = l64Var2.b;
                            double d11 = l64Var2.c;
                            double d12 = l64Var2.d;
                            return d5 >= l64Var2.e * d12 ? (Math.pow(d5, 1.0d / l64Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = l64Var2.b;
                            double d14 = l64Var2.c;
                            double d15 = l64Var2.d;
                            return d5 >= l64Var2.e * d15 ? (Math.pow(d5 - l64Var2.f, 1.0d / l64Var2.a) - d14) / d13 : (d5 - l64Var2.g) / d15;
                    }
                }
            };
        } else if (d2 == -2.0d) {
            pz0Var2 = new pz0() { // from class: gb3
                @Override // defpackage.pz0
                public final double a(double d5) {
                    byte b42 = b2;
                    l64 l64Var2 = l64Var;
                    switch (b42) {
                        case 0:
                            float[] fArr2 = ki0.a;
                            return ki0.a(l64Var2, d5);
                        case 1:
                            float[] fArr3 = ki0.a;
                            return ki0.c(l64Var2, d5);
                        case 2:
                            double d6 = l64Var2.b;
                            return d5 >= l64Var2.e ? Math.pow((d6 * d5) + l64Var2.c, l64Var2.a) : l64Var2.d * d5;
                        case 3:
                            double d7 = l64Var2.b;
                            double d8 = l64Var2.c;
                            double d9 = l64Var2.d;
                            return d5 >= l64Var2.e ? Math.pow((d7 * d5) + d8, l64Var2.a) + l64Var2.f : (d9 * d5) + l64Var2.g;
                        case 4:
                            float[] fArr4 = ki0.a;
                            return ki0.b(l64Var2, d5);
                        case 5:
                            float[] fArr5 = ki0.a;
                            return ki0.d(l64Var2, d5);
                        case 6:
                            double d10 = l64Var2.b;
                            double d11 = l64Var2.c;
                            double d12 = l64Var2.d;
                            return d5 >= l64Var2.e * d12 ? (Math.pow(d5, 1.0d / l64Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = l64Var2.b;
                            double d14 = l64Var2.c;
                            double d15 = l64Var2.d;
                            return d5 >= l64Var2.e * d15 ? (Math.pow(d5 - l64Var2.f, 1.0d / l64Var2.a) - d14) / d13 : (d5 - l64Var2.g) / d15;
                    }
                }
            };
        } else if (d4 == 0.0d && d3 == 0.0d) {
            final byte b7 = 2;
            pz0Var2 = new pz0() { // from class: gb3
                @Override // defpackage.pz0
                public final double a(double d5) {
                    byte b42 = b7;
                    l64 l64Var2 = l64Var;
                    switch (b42) {
                        case 0:
                            float[] fArr2 = ki0.a;
                            return ki0.a(l64Var2, d5);
                        case 1:
                            float[] fArr3 = ki0.a;
                            return ki0.c(l64Var2, d5);
                        case 2:
                            double d6 = l64Var2.b;
                            return d5 >= l64Var2.e ? Math.pow((d6 * d5) + l64Var2.c, l64Var2.a) : l64Var2.d * d5;
                        case 3:
                            double d7 = l64Var2.b;
                            double d8 = l64Var2.c;
                            double d9 = l64Var2.d;
                            return d5 >= l64Var2.e ? Math.pow((d7 * d5) + d8, l64Var2.a) + l64Var2.f : (d9 * d5) + l64Var2.g;
                        case 4:
                            float[] fArr4 = ki0.a;
                            return ki0.b(l64Var2, d5);
                        case 5:
                            float[] fArr5 = ki0.a;
                            return ki0.d(l64Var2, d5);
                        case 6:
                            double d10 = l64Var2.b;
                            double d11 = l64Var2.c;
                            double d12 = l64Var2.d;
                            return d5 >= l64Var2.e * d12 ? (Math.pow(d5, 1.0d / l64Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = l64Var2.b;
                            double d14 = l64Var2.c;
                            double d15 = l64Var2.d;
                            return d5 >= l64Var2.e * d15 ? (Math.pow(d5 - l64Var2.f, 1.0d / l64Var2.a) - d14) / d13 : (d5 - l64Var2.g) / d15;
                    }
                }
            };
        } else {
            final byte b8 = 3;
            pz0Var2 = new pz0() { // from class: gb3
                @Override // defpackage.pz0
                public final double a(double d5) {
                    byte b42 = b8;
                    l64 l64Var2 = l64Var;
                    switch (b42) {
                        case 0:
                            float[] fArr2 = ki0.a;
                            return ki0.a(l64Var2, d5);
                        case 1:
                            float[] fArr3 = ki0.a;
                            return ki0.c(l64Var2, d5);
                        case 2:
                            double d6 = l64Var2.b;
                            return d5 >= l64Var2.e ? Math.pow((d6 * d5) + l64Var2.c, l64Var2.a) : l64Var2.d * d5;
                        case 3:
                            double d7 = l64Var2.b;
                            double d8 = l64Var2.c;
                            double d9 = l64Var2.d;
                            return d5 >= l64Var2.e ? Math.pow((d7 * d5) + d8, l64Var2.a) + l64Var2.f : (d9 * d5) + l64Var2.g;
                        case 4:
                            float[] fArr4 = ki0.a;
                            return ki0.b(l64Var2, d5);
                        case 5:
                            float[] fArr5 = ki0.a;
                            return ki0.d(l64Var2, d5);
                        case 6:
                            double d10 = l64Var2.b;
                            double d11 = l64Var2.c;
                            double d12 = l64Var2.d;
                            return d5 >= l64Var2.e * d12 ? (Math.pow(d5, 1.0d / l64Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = l64Var2.b;
                            double d14 = l64Var2.c;
                            double d15 = l64Var2.d;
                            return d5 >= l64Var2.e * d15 ? (Math.pow(d5 - l64Var2.f, 1.0d / l64Var2.a) - d14) / d13 : (d5 - l64Var2.g) / d15;
                    }
                }
            };
        }
        this(str, fArr, rj4Var, null, pz0Var, pz0Var2, 0.0f, 1.0f, l64Var, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ib3(String str, float[] fArr, rj4 rj4Var, final double d, float f, float f2, int i) {
        pz0 pz0Var;
        pz0 pz0Var2;
        if (d == 1.0d) {
            pz0Var2 = r;
            pz0Var = pz0Var2;
        } else {
            final byte b = 0;
            final byte b2 = 1;
            pz0Var = new pz0() { // from class: fb3
                @Override // defpackage.pz0
                public final double a(double d2) {
                    switch (b) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
            pz0Var2 = new pz0() { // from class: fb3
                @Override // defpackage.pz0
                public final double a(double d2) {
                    switch (b2) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        pz0 pz0Var3 = pz0Var;
        this(str, fArr, rj4Var, null, pz0Var3, pz0Var2, f, f2, new l64(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }
}
