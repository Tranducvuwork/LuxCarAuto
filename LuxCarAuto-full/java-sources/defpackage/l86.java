package defpackage;

import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l86 extends eb1 {
    public static final p05 r = new p05(DerValue.tag_GeneralString);
    public final o68 d;
    public final float e;
    public final float f;
    public final am7 g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final a32 k;
    public final k86 l;
    public final h86 m;
    public final a32 n;
    public final k86 o;
    public final h86 p;
    public final boolean q;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0199  */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public l86(java.lang.String r36, float[] r37, defpackage.o68 r38, float[] r39, defpackage.a32 r40, defpackage.a32 r41, float r42, float r43, defpackage.am7 r44, int r45) {
        /*
            Method dump skipped, instruction units count: 511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l86.<init>(java.lang.String, float[], o68, float[], a32, a32, float, float, am7, int):void");
    }

    @Override // defpackage.eb1
    public final float a(int i) {
        return this.f;
    }

    @Override // defpackage.eb1
    public final float b(int i) {
        return this.e;
    }

    @Override // defpackage.eb1
    public final boolean c() {
        return this.q;
    }

    @Override // defpackage.eb1
    public final long d(float f, float f2, float f3) {
        double d = f;
        h86 h86Var = this.p;
        float fA = (float) h86Var.a(d);
        float fA2 = (float) h86Var.a(f2);
        float fA3 = (float) h86Var.a(f3);
        float[] fArr = this.i;
        if (fArr.length < 9) {
            return 0L;
        }
        return (((long) Float.floatToRawIntBits((fArr[6] * fA3) + ((fArr[3] * fA2) + (fArr[0] * fA)))) << 32) | (((long) Float.floatToRawIntBits((fArr[7] * fA3) + (fArr[4] * fA2) + (fArr[1] * fA))) & 4294967295L);
    }

    @Override // defpackage.eb1
    public final float e(float f, float f2, float f3) {
        double d = f;
        h86 h86Var = this.p;
        float fA = (float) h86Var.a(d);
        float fA2 = (float) h86Var.a(f2);
        float fA3 = (float) h86Var.a(f3);
        float[] fArr = this.i;
        return (fArr[8] * fA3) + (fArr[5] * fA2) + (fArr[2] * fA);
    }

    @Override // defpackage.eb1
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || l86.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        l86 l86Var = (l86) obj;
        if (Float.compare(l86Var.e, this.e) != 0 || Float.compare(l86Var.f, this.f) != 0 || !pd3.g(this.d, l86Var.d) || !Arrays.equals(this.h, l86Var.h)) {
            return false;
        }
        am7 am7Var = l86Var.g;
        am7 am7Var2 = this.g;
        if (am7Var2 != null) {
            return pd3.g(am7Var2, am7Var);
        }
        if (am7Var == null) {
            return true;
        }
        if (pd3.g(this.k, l86Var.k)) {
            return pd3.g(this.n, l86Var.n);
        }
        return false;
    }

    @Override // defpackage.eb1
    public final long f(float f, float f2, float f3, float f4, eb1 eb1Var) {
        float[] fArr = this.j;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        h86 h86Var = this.m;
        return z09.a((float) h86Var.a(f5), (float) h86Var.a(f6), (float) h86Var.a(f7), f4, eb1Var);
    }

    @Override // defpackage.eb1
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.h) + ((this.d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.e;
        int iFloatToIntBits = (iHashCode + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        am7 am7Var = this.g;
        int iHashCode2 = iFloatToIntBits2 + (am7Var != null ? am7Var.hashCode() : 0);
        if (am7Var != null) {
            return iHashCode2;
        }
        return this.n.hashCode() + ((this.k.hashCode() + (iHashCode2 * 31)) * 31);
    }

    public l86(String str, float[] fArr, o68 o68Var, final am7 am7Var, int i) {
        double d;
        a32 a32Var;
        a32 a32Var2;
        double d2 = am7Var.a;
        final byte b = 0;
        final byte b2 = 1;
        boolean z = d2 == -3.0d;
        double d3 = am7Var.g;
        double d4 = am7Var.f;
        if (z) {
            d = -3.0d;
            final byte b3 = 4;
            a32Var = new a32() { // from class: j86
                @Override // defpackage.a32
                public final double a(double d5) {
                    byte b4 = b3;
                    am7 am7Var2 = am7Var;
                    switch (b4) {
                        case 0:
                            float[] fArr2 = gb1.a;
                            return gb1.a(am7Var2, d5);
                        case 1:
                            float[] fArr3 = gb1.a;
                            return gb1.c(am7Var2, d5);
                        case 2:
                            double d6 = am7Var2.b;
                            return d5 >= am7Var2.e ? Math.pow((d6 * d5) + am7Var2.c, am7Var2.a) : am7Var2.d * d5;
                        case 3:
                            double d7 = am7Var2.b;
                            double d8 = am7Var2.c;
                            double d9 = am7Var2.d;
                            return d5 >= am7Var2.e ? Math.pow((d7 * d5) + d8, am7Var2.a) + am7Var2.f : (d9 * d5) + am7Var2.g;
                        case 4:
                            float[] fArr4 = gb1.a;
                            return gb1.b(am7Var2, d5);
                        case 5:
                            float[] fArr5 = gb1.a;
                            return gb1.d(am7Var2, d5);
                        case 6:
                            double d10 = am7Var2.b;
                            double d11 = am7Var2.c;
                            double d12 = am7Var2.d;
                            return d5 >= am7Var2.e * d12 ? (Math.pow(d5, 1.0d / am7Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = am7Var2.b;
                            double d14 = am7Var2.c;
                            double d15 = am7Var2.d;
                            return d5 >= am7Var2.e * d15 ? (Math.pow(d5 - am7Var2.f, 1.0d / am7Var2.a) - d14) / d13 : (d5 - am7Var2.g) / d15;
                    }
                }
            };
        } else {
            d = -3.0d;
            if (d2 == -2.0d) {
                final byte b4 = 5;
                a32Var = new a32() { // from class: j86
                    @Override // defpackage.a32
                    public final double a(double d5) {
                        byte b42 = b4;
                        am7 am7Var2 = am7Var;
                        switch (b42) {
                            case 0:
                                float[] fArr2 = gb1.a;
                                return gb1.a(am7Var2, d5);
                            case 1:
                                float[] fArr3 = gb1.a;
                                return gb1.c(am7Var2, d5);
                            case 2:
                                double d6 = am7Var2.b;
                                return d5 >= am7Var2.e ? Math.pow((d6 * d5) + am7Var2.c, am7Var2.a) : am7Var2.d * d5;
                            case 3:
                                double d7 = am7Var2.b;
                                double d8 = am7Var2.c;
                                double d9 = am7Var2.d;
                                return d5 >= am7Var2.e ? Math.pow((d7 * d5) + d8, am7Var2.a) + am7Var2.f : (d9 * d5) + am7Var2.g;
                            case 4:
                                float[] fArr4 = gb1.a;
                                return gb1.b(am7Var2, d5);
                            case 5:
                                float[] fArr5 = gb1.a;
                                return gb1.d(am7Var2, d5);
                            case 6:
                                double d10 = am7Var2.b;
                                double d11 = am7Var2.c;
                                double d12 = am7Var2.d;
                                return d5 >= am7Var2.e * d12 ? (Math.pow(d5, 1.0d / am7Var2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = am7Var2.b;
                                double d14 = am7Var2.c;
                                double d15 = am7Var2.d;
                                return d5 >= am7Var2.e * d15 ? (Math.pow(d5 - am7Var2.f, 1.0d / am7Var2.a) - d14) / d13 : (d5 - am7Var2.g) / d15;
                        }
                    }
                };
            } else if (d4 == 0.0d && d3 == 0.0d) {
                final byte b5 = 6;
                a32Var = new a32() { // from class: j86
                    @Override // defpackage.a32
                    public final double a(double d5) {
                        byte b42 = b5;
                        am7 am7Var2 = am7Var;
                        switch (b42) {
                            case 0:
                                float[] fArr2 = gb1.a;
                                return gb1.a(am7Var2, d5);
                            case 1:
                                float[] fArr3 = gb1.a;
                                return gb1.c(am7Var2, d5);
                            case 2:
                                double d6 = am7Var2.b;
                                return d5 >= am7Var2.e ? Math.pow((d6 * d5) + am7Var2.c, am7Var2.a) : am7Var2.d * d5;
                            case 3:
                                double d7 = am7Var2.b;
                                double d8 = am7Var2.c;
                                double d9 = am7Var2.d;
                                return d5 >= am7Var2.e ? Math.pow((d7 * d5) + d8, am7Var2.a) + am7Var2.f : (d9 * d5) + am7Var2.g;
                            case 4:
                                float[] fArr4 = gb1.a;
                                return gb1.b(am7Var2, d5);
                            case 5:
                                float[] fArr5 = gb1.a;
                                return gb1.d(am7Var2, d5);
                            case 6:
                                double d10 = am7Var2.b;
                                double d11 = am7Var2.c;
                                double d12 = am7Var2.d;
                                return d5 >= am7Var2.e * d12 ? (Math.pow(d5, 1.0d / am7Var2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = am7Var2.b;
                                double d14 = am7Var2.c;
                                double d15 = am7Var2.d;
                                return d5 >= am7Var2.e * d15 ? (Math.pow(d5 - am7Var2.f, 1.0d / am7Var2.a) - d14) / d13 : (d5 - am7Var2.g) / d15;
                        }
                    }
                };
            } else {
                final byte b6 = 7;
                a32Var = new a32() { // from class: j86
                    @Override // defpackage.a32
                    public final double a(double d5) {
                        byte b42 = b6;
                        am7 am7Var2 = am7Var;
                        switch (b42) {
                            case 0:
                                float[] fArr2 = gb1.a;
                                return gb1.a(am7Var2, d5);
                            case 1:
                                float[] fArr3 = gb1.a;
                                return gb1.c(am7Var2, d5);
                            case 2:
                                double d6 = am7Var2.b;
                                return d5 >= am7Var2.e ? Math.pow((d6 * d5) + am7Var2.c, am7Var2.a) : am7Var2.d * d5;
                            case 3:
                                double d7 = am7Var2.b;
                                double d8 = am7Var2.c;
                                double d9 = am7Var2.d;
                                return d5 >= am7Var2.e ? Math.pow((d7 * d5) + d8, am7Var2.a) + am7Var2.f : (d9 * d5) + am7Var2.g;
                            case 4:
                                float[] fArr4 = gb1.a;
                                return gb1.b(am7Var2, d5);
                            case 5:
                                float[] fArr5 = gb1.a;
                                return gb1.d(am7Var2, d5);
                            case 6:
                                double d10 = am7Var2.b;
                                double d11 = am7Var2.c;
                                double d12 = am7Var2.d;
                                return d5 >= am7Var2.e * d12 ? (Math.pow(d5, 1.0d / am7Var2.a) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = am7Var2.b;
                                double d14 = am7Var2.c;
                                double d15 = am7Var2.d;
                                return d5 >= am7Var2.e * d15 ? (Math.pow(d5 - am7Var2.f, 1.0d / am7Var2.a) - d14) / d13 : (d5 - am7Var2.g) / d15;
                        }
                    }
                };
            }
        }
        if (d2 == d) {
            a32Var2 = new a32() { // from class: j86
                @Override // defpackage.a32
                public final double a(double d5) {
                    byte b42 = b;
                    am7 am7Var2 = am7Var;
                    switch (b42) {
                        case 0:
                            float[] fArr2 = gb1.a;
                            return gb1.a(am7Var2, d5);
                        case 1:
                            float[] fArr3 = gb1.a;
                            return gb1.c(am7Var2, d5);
                        case 2:
                            double d6 = am7Var2.b;
                            return d5 >= am7Var2.e ? Math.pow((d6 * d5) + am7Var2.c, am7Var2.a) : am7Var2.d * d5;
                        case 3:
                            double d7 = am7Var2.b;
                            double d8 = am7Var2.c;
                            double d9 = am7Var2.d;
                            return d5 >= am7Var2.e ? Math.pow((d7 * d5) + d8, am7Var2.a) + am7Var2.f : (d9 * d5) + am7Var2.g;
                        case 4:
                            float[] fArr4 = gb1.a;
                            return gb1.b(am7Var2, d5);
                        case 5:
                            float[] fArr5 = gb1.a;
                            return gb1.d(am7Var2, d5);
                        case 6:
                            double d10 = am7Var2.b;
                            double d11 = am7Var2.c;
                            double d12 = am7Var2.d;
                            return d5 >= am7Var2.e * d12 ? (Math.pow(d5, 1.0d / am7Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = am7Var2.b;
                            double d14 = am7Var2.c;
                            double d15 = am7Var2.d;
                            return d5 >= am7Var2.e * d15 ? (Math.pow(d5 - am7Var2.f, 1.0d / am7Var2.a) - d14) / d13 : (d5 - am7Var2.g) / d15;
                    }
                }
            };
        } else if (d2 == -2.0d) {
            a32Var2 = new a32() { // from class: j86
                @Override // defpackage.a32
                public final double a(double d5) {
                    byte b42 = b2;
                    am7 am7Var2 = am7Var;
                    switch (b42) {
                        case 0:
                            float[] fArr2 = gb1.a;
                            return gb1.a(am7Var2, d5);
                        case 1:
                            float[] fArr3 = gb1.a;
                            return gb1.c(am7Var2, d5);
                        case 2:
                            double d6 = am7Var2.b;
                            return d5 >= am7Var2.e ? Math.pow((d6 * d5) + am7Var2.c, am7Var2.a) : am7Var2.d * d5;
                        case 3:
                            double d7 = am7Var2.b;
                            double d8 = am7Var2.c;
                            double d9 = am7Var2.d;
                            return d5 >= am7Var2.e ? Math.pow((d7 * d5) + d8, am7Var2.a) + am7Var2.f : (d9 * d5) + am7Var2.g;
                        case 4:
                            float[] fArr4 = gb1.a;
                            return gb1.b(am7Var2, d5);
                        case 5:
                            float[] fArr5 = gb1.a;
                            return gb1.d(am7Var2, d5);
                        case 6:
                            double d10 = am7Var2.b;
                            double d11 = am7Var2.c;
                            double d12 = am7Var2.d;
                            return d5 >= am7Var2.e * d12 ? (Math.pow(d5, 1.0d / am7Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = am7Var2.b;
                            double d14 = am7Var2.c;
                            double d15 = am7Var2.d;
                            return d5 >= am7Var2.e * d15 ? (Math.pow(d5 - am7Var2.f, 1.0d / am7Var2.a) - d14) / d13 : (d5 - am7Var2.g) / d15;
                    }
                }
            };
        } else if (d4 == 0.0d && d3 == 0.0d) {
            final byte b7 = 2;
            a32Var2 = new a32() { // from class: j86
                @Override // defpackage.a32
                public final double a(double d5) {
                    byte b42 = b7;
                    am7 am7Var2 = am7Var;
                    switch (b42) {
                        case 0:
                            float[] fArr2 = gb1.a;
                            return gb1.a(am7Var2, d5);
                        case 1:
                            float[] fArr3 = gb1.a;
                            return gb1.c(am7Var2, d5);
                        case 2:
                            double d6 = am7Var2.b;
                            return d5 >= am7Var2.e ? Math.pow((d6 * d5) + am7Var2.c, am7Var2.a) : am7Var2.d * d5;
                        case 3:
                            double d7 = am7Var2.b;
                            double d8 = am7Var2.c;
                            double d9 = am7Var2.d;
                            return d5 >= am7Var2.e ? Math.pow((d7 * d5) + d8, am7Var2.a) + am7Var2.f : (d9 * d5) + am7Var2.g;
                        case 4:
                            float[] fArr4 = gb1.a;
                            return gb1.b(am7Var2, d5);
                        case 5:
                            float[] fArr5 = gb1.a;
                            return gb1.d(am7Var2, d5);
                        case 6:
                            double d10 = am7Var2.b;
                            double d11 = am7Var2.c;
                            double d12 = am7Var2.d;
                            return d5 >= am7Var2.e * d12 ? (Math.pow(d5, 1.0d / am7Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = am7Var2.b;
                            double d14 = am7Var2.c;
                            double d15 = am7Var2.d;
                            return d5 >= am7Var2.e * d15 ? (Math.pow(d5 - am7Var2.f, 1.0d / am7Var2.a) - d14) / d13 : (d5 - am7Var2.g) / d15;
                    }
                }
            };
        } else {
            final byte b8 = 3;
            a32Var2 = new a32() { // from class: j86
                @Override // defpackage.a32
                public final double a(double d5) {
                    byte b42 = b8;
                    am7 am7Var2 = am7Var;
                    switch (b42) {
                        case 0:
                            float[] fArr2 = gb1.a;
                            return gb1.a(am7Var2, d5);
                        case 1:
                            float[] fArr3 = gb1.a;
                            return gb1.c(am7Var2, d5);
                        case 2:
                            double d6 = am7Var2.b;
                            return d5 >= am7Var2.e ? Math.pow((d6 * d5) + am7Var2.c, am7Var2.a) : am7Var2.d * d5;
                        case 3:
                            double d7 = am7Var2.b;
                            double d8 = am7Var2.c;
                            double d9 = am7Var2.d;
                            return d5 >= am7Var2.e ? Math.pow((d7 * d5) + d8, am7Var2.a) + am7Var2.f : (d9 * d5) + am7Var2.g;
                        case 4:
                            float[] fArr4 = gb1.a;
                            return gb1.b(am7Var2, d5);
                        case 5:
                            float[] fArr5 = gb1.a;
                            return gb1.d(am7Var2, d5);
                        case 6:
                            double d10 = am7Var2.b;
                            double d11 = am7Var2.c;
                            double d12 = am7Var2.d;
                            return d5 >= am7Var2.e * d12 ? (Math.pow(d5, 1.0d / am7Var2.a) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = am7Var2.b;
                            double d14 = am7Var2.c;
                            double d15 = am7Var2.d;
                            return d5 >= am7Var2.e * d15 ? (Math.pow(d5 - am7Var2.f, 1.0d / am7Var2.a) - d14) / d13 : (d5 - am7Var2.g) / d15;
                    }
                }
            };
        }
        this(str, fArr, o68Var, null, a32Var, a32Var2, 0.0f, 1.0f, am7Var, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public l86(String str, float[] fArr, o68 o68Var, final double d, float f, float f2, int i) {
        a32 a32Var;
        a32 a32Var2;
        if (d == 1.0d) {
            a32Var2 = r;
            a32Var = a32Var2;
        } else {
            final byte b = 0;
            final byte b2 = 1;
            a32Var = new a32() { // from class: i86
                @Override // defpackage.a32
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
            a32Var2 = new a32() { // from class: i86
                @Override // defpackage.a32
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
        this(str, fArr, o68Var, null, a32Var, a32Var2, f, f2, new am7(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }
}
