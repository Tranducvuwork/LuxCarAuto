package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class zh0 {
    public static final long b = k50.i(4278190080L);
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final /* synthetic */ int h = 0;
    public final long a;

    static {
        k50.i(4282664004L);
        k50.i(4287137928L);
        k50.i(4291611852L);
        c = k50.i(4294967295L);
        d = k50.i(4294901760L);
        k50.i(4278255360L);
        e = k50.i(4278190335L);
        k50.i(4294967040L);
        k50.i(4278255615L);
        k50.i(4294902015L);
        f = k50.h(0);
        float[] fArr = ki0.a;
        g = k50.g(0.0f, 0.0f, 0.0f, 0.0f, ki0.u);
    }

    public /* synthetic */ zh0(long j) {
        this.a = j;
    }

    public static final long a(long j, ii0 ii0Var) {
        an0 an0VarR;
        ii0 ii0VarE = e(j);
        int i = ii0VarE.c;
        int i2 = ii0Var.c;
        if ((i | i2) < 0) {
            an0VarR = rp1.r(ii0VarE, ii0Var);
        } else {
            vi2 vi2Var = bn0.a;
            int i3 = i | (i2 << 6);
            Object objB = vi2Var.b(i3);
            if (objB == null) {
                objB = rp1.r(ii0VarE, ii0Var);
                vi2Var.i(i3, objB);
            }
            an0VarR = (an0) objB;
        }
        return an0VarR.a(j);
    }

    public static long b(float f2, long j) {
        return k50.g(g(j), f(j), d(j), f2, e(j));
    }

    public static final float c(long j) {
        float fQ;
        float f2;
        if ((63 & j) == 0) {
            fQ = (float) jk3.q((j >>> 56) & 255);
            f2 = 255.0f;
        } else {
            fQ = (float) jk3.q((j >>> 6) & 1023);
            f2 = 1023.0f;
        }
        return fQ / f2;
    }

    public static final float d(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) jk3.q((j >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 16) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - 0.5f;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i4 << 16) | (i3 << 23) | i2);
    }

    public static final ii0 e(long j) {
        float[] fArr = ki0.a;
        return ki0.y[(int) (j & 63)];
    }

    public static final float f(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) jk3.q((j >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 32) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - 0.5f;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i4 << 16) | (i3 << 23) | i2);
    }

    public static final float g(long j) {
        int i;
        int i2;
        int i3;
        long j2 = 63 & j;
        long j3 = j >>> 48;
        if (j2 == 0) {
            return ((float) jk3.q(j3 & 255)) / 255.0f;
        }
        short s = (short) (j3 & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - 0.5f;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i4 << 16) | (i3 << 23) | i2);
    }

    public static String h(long j) {
        float fG = g(j);
        float f2 = f(j);
        float fD = d(j);
        float fC = c(j);
        String str = e(j).a;
        StringBuilder sbP = z51.p("Color(", fG, ", ", f2, ", ");
        a30.y(sbP, fD, ", ", fC, ", ");
        return s33.m(sbP, str, ")");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zh0) {
            return this.a == ((zh0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return h(this.a);
    }
}
