package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class va1 {
    public static final long b = z09.d(4278190080L);
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final /* synthetic */ int h = 0;
    public final long a;

    static {
        z09.d(4282664004L);
        z09.d(4287137928L);
        z09.d(4291611852L);
        c = z09.d(4294967295L);
        d = z09.d(4294901760L);
        z09.d(4278255360L);
        e = z09.d(4278190335L);
        z09.d(4294967040L);
        z09.d(4278255615L);
        z09.d(4294902015L);
        f = z09.b(0);
        float[] fArr = gb1.a;
        g = z09.a(0.0f, 0.0f, 0.0f, 0.0f, gb1.u);
    }

    public /* synthetic */ va1(long j) {
        this.a = j;
    }

    public static final /* synthetic */ va1 a(long j) {
        return new va1(j);
    }

    public static final long b(long j, eb1 eb1Var) {
        ti1 ti1VarF;
        eb1 eb1VarF = f(j);
        int i = eb1VarF.c;
        int i2 = eb1Var.c;
        if ((i | i2) < 0) {
            ti1VarF = e19.f(eb1VarF, eb1Var);
        } else {
            dw4 dw4Var = ui1.a;
            int i3 = i | (i2 << 6);
            Object objB = dw4Var.b(i3);
            if (objB == null) {
                objB = e19.f(eb1VarF, eb1Var);
                dw4Var.i(i3, objB);
            }
            ti1VarF = (ti1) objB;
        }
        return ti1VarF.a(j);
    }

    public static long c(float f2, long j) {
        return z09.a(h(j), g(j), e(j), f2, f(j));
    }

    public static final float d(long j) {
        float fC;
        float f2;
        if ((63 & j) == 0) {
            fC = (float) e39.c((j >>> 56) & 255);
            f2 = 255.0f;
        } else {
            fC = (float) e39.c((j >>> 6) & 1023);
            f2 = 1023.0f;
        }
        return fC / f2;
    }

    public static final float e(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) e39.c((j >>> 32) & 255)) / 255.0f;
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

    public static final eb1 f(long j) {
        float[] fArr = gb1.a;
        return gb1.y[(int) (j & 63)];
    }

    public static final float g(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) e39.c((j >>> 40) & 255)) / 255.0f;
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

    public static final float h(long j) {
        int i;
        int i2;
        int i3;
        long j2 = 63 & j;
        long j3 = j >>> 48;
        if (j2 == 0) {
            return ((float) e39.c(j3 & 255)) / 255.0f;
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

    public static String i(long j) {
        float fH = h(j);
        float fG = g(j);
        float fE = e(j);
        float fD = d(j);
        String str = f(j).a;
        StringBuilder sbO = vo1.o("Color(", fH, ", ", fG, ", ");
        jf0.y(sbO, fE, ", ", fD, ", ");
        return ju5.m(sbO, str, ")");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof va1) {
            return this.a == ((va1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return i(this.a);
    }
}
