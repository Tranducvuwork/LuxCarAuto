package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class vp8 {
    public static final yd1 A;
    public static final yd1 B;
    public static j63 C;
    public static final yd1 a = new yd1(-1283878131, false, new re1(3));
    public static final yd1 b = new yd1(1846458392, false, new qe1(15));
    public static final yd1 c = new yd1(-1608232364, false, new re1(6));
    public static final yd1 d = new yd1(1466568629, false, new qe1(25));
    public static final yd1 e = new yd1(-1994692933, false, new qe1(26));
    public static final yd1 f = new yd1(-868516870, false, new qe1(DerValue.tag_GeneralString));
    public static final yd1 g = new yd1(-267427203, false, new qe1(DerValue.tag_UniversalString));
    public static final yd1 h = new yd1(1595909251, false, new qe1(29));
    public static final yd1 i = new yd1(-1598992442, false, new se1(0));
    public static final yd1 j = new yd1(-395389647, false, new se1(1));
    public static final yd1 k = new yd1(1726162676, false, new qe1(DerValue.tag_IA5String));
    public static final yd1 l = new yd1(-887218465, false, new se1(2));
    public static final yd1 m = new yd1(-2008761054, false, new se1(3));
    public static final yd1 n = new yd1(1157697714, false, new se1(4));
    public static final yd1 o = new yd1(-1015717259, false, new se1(5));
    public static final yd1 p = new yd1(-1584182221, false, new se1(6));
    public static final yd1 q = new yd1(537370102, false, new se1(7));
    public static final yd1 r = new yd1(-1187753258, false, new se1(8));
    public static final yd1 s = new yd1(-953389991, false, new se1(9));
    public static final yd1 t;
    public static final yd1 u;
    public static final yd1 v;
    public static final yd1 w;
    public static final yd1 x;
    public static final yd1 y;
    public static final yd1 z;

    static {
        new yd1(364770312, false, new qe1((byte) 14));
        new yd1(-778544128, false, new qe1((byte) 16));
        t = new yd1(346961942, false, new qe1((byte) 17));
        u = new yd1(-61118273, false, new qe1((byte) 18));
        v = new yd1(671057182, false, new qe1(DerValue.tag_PrintableString));
        w = new yd1(1217150068, false, new re1((byte) 4));
        x = new yd1(-1075930958, false, new re1((byte) 5));
        y = new yd1(1036100301, false, new qe1(DerValue.tag_T61String));
        z = new yd1(1814122845, false, new qe1((byte) 21));
        A = new yd1(2048314114, false, new qe1(DerValue.tag_UtcTime));
        B = new yd1(1447539938, false, new qe1(DerValue.tag_GeneralizedTime));
    }

    public static float a(float f2) {
        return h(f2, 28.0f, 9.6f, 26.5f, 10.4f, 22.0f, 11.4f, 13.0f, 12.6f, 0.0f, 13.0f, -19.0f, 13.4f, -25.0f, 13.2f, -28.0f, 12.4f);
    }

    public static final up b(af7 af7Var) {
        up upVar = af7Var.a;
        long j2 = af7Var.b;
        upVar.getClass();
        return upVar.subSequence(ag7.f(j2), ag7.e(j2));
    }

    public static final up c(af7 af7Var, int i2) {
        up upVar = af7Var.a;
        up upVar2 = af7Var.a;
        long j2 = af7Var.b;
        int iE = ag7.e(j2);
        int iE2 = ag7.e(j2);
        int length = iE2 + i2;
        if (((iE2 ^ length) & (i2 ^ length)) < 0) {
            length = upVar2.b.length();
        }
        return upVar.subSequence(iE, Math.min(length, upVar2.b.length()));
    }

    public static final up d(af7 af7Var, int i2) {
        up upVar = af7Var.a;
        long j2 = af7Var.b;
        int iF = ag7.f(j2);
        int i3 = iF - i2;
        if (((i2 ^ iF) & (iF ^ i3)) < 0) {
            i3 = 0;
        }
        return upVar.subSequence(Math.max(0, i3), ag7.f(j2));
    }

    public static float e(float f2) {
        float f3 = f2 > 0.0f ? 9.0f : 7.0f;
        if (28.0f - Math.abs(f2) >= f3) {
            return 14.0f;
        }
        float fSqrt = 1.0f - ((float) Math.sqrt(Math.max(0.0f, r2) / f3));
        return 14.0f - ((f3 * fSqrt) * fSqrt);
    }

    public static final int f(int i2, int i3, float f2, float f3, float f4, int i4) {
        float f5 = (i2 >> i4) & 255;
        return eb9.d((int) ju5.b(((f2 / 0.95f) * ((i3 >> i4) & 255)) + f3, f5, f4, f5), 0, 255) << i4;
    }

    public static float g(float f2) {
        float fC = eb9.c(f2, 0.0f, 1.0f);
        return (3.0f - (2.0f * fC)) * fC * fC;
    }

    public static float h(float f2, float... fArr) {
        if (f2 >= fArr[0]) {
            return fArr[1];
        }
        for (int i2 = 2; i2 < fArr.length; i2 += 2) {
            float f3 = fArr[i2];
            if (f2 >= f3) {
                float f4 = fArr[i2 - 2];
                float f5 = (f4 - f2) / (f4 - f3);
                float f6 = fArr[i2 - 1];
                return ju5.b(fArr[i2 + 1], f6, f5, f6);
            }
        }
        return fArr[fArr.length - 1];
    }
}
