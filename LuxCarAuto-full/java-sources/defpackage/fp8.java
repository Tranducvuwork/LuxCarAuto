package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.sun.security.util.DerValue;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public abstract class fp8 {
    public static j63 g0;
    public static final yd1 a = new yd1(-628134635, false, new he1(13));
    public static final yd1 b = new yd1(2146412823, false, new he1(15));
    public static final yd1 c = new yd1(-2117050940, false, new he1(DerValue.tag_UtcTime));
    public static final yd1 d = new yd1(820830008, false, new he1(29));
    public static final yd1 e = new yd1(-874483978, false, new ge1(26));
    public static final yd1 f = new yd1(-2100180115, false, new ie1(DerValue.tag_UTF8String));
    public static final yd1 g = new yd1(-927739716, false, new ie1(13));
    public static final yd1 h = new yd1(-1321093509, false, new je1(1));
    public static final yd1 i = new yd1(537527171, false, new ie1(14));
    public static final yd1 j = new yd1(1914718272, false, new ie1(15));
    public static final yd1 k = new yd1(817980727, false, new he1(DerValue.tag_IA5String));
    public static final yd1 l = new yd1(875963000, false, new he1(25));
    public static final yd1 m = new yd1(-673455644, false, new ie1(4));
    public static final yd1 n = new yd1(1449428443, false, new ie1(10));
    public static final yd1 o = new yd1(2067005283, false, new je1(2));
    public static final yd1 p = new yd1(-845381350, false, new je1(3));
    public static final yd1 q = new yd1(-221274762, false, new ie1(16));
    public static final yd1 r = new yd1(1225306104, false, new ie1(17));
    public static final yd1 s = new yd1(1979118590, false, new je1(4));
    public static final yd1 t = new yd1(-1687081563, false, new he1(14));
    public static final yd1 u = new yd1(634720355, false, new he1(16));
    public static final yd1 v = new yd1(-1441367011, false, new ge1(DerValue.tag_UTF8String));
    public static final yd1 w = new yd1(-1695274587, false, new he1(17));
    public static final yd1 x = new yd1(982252259, false, new he1(18));
    public static final yd1 y = new yd1(-635188191, false, new he1(DerValue.tag_PrintableString));
    public static final yd1 z = new yd1(2026268609, false, new he1(DerValue.tag_T61String));
    public static final yd1 A = new yd1(-561848132, false, new he1(21));
    public static final yd1 B = new yd1(406900073, false, new ge1(13));
    public static final yd1 C = new yd1(-1724765014, false, new ge1(14));
    public static final yd1 D = new yd1(-723803933, false, new ge1(15));
    public static final yd1 E = new yd1(-690667736, false, new ge1(16));
    public static final yd1 F = new yd1(-1349827375, false, new ge1(17));
    public static final yd1 G = new yd1(1166025676, false, new ge1(18));
    public static final yd1 H = new yd1(1070827067, false, new ge1(DerValue.tag_PrintableString));
    public static final yd1 I = new yd1(1941648666, false, new ge1(DerValue.tag_T61String));
    public static final yd1 J = new yd1(2041207968, false, new ge1(21));
    public static final yd1 K = new yd1(1036257475, false, new he1(DerValue.tag_GeneralizedTime));
    public static final yd1 L = new yd1(980639788, false, new he1(26));
    public static final yd1 M = new yd1(-1830186485, false, new he1(DerValue.tag_GeneralString));
    public static final yd1 N = new yd1(171699785, false, new he1(DerValue.tag_UniversalString));
    public static final yd1 O = new yd1(-2011236252, false, new ge1(DerValue.tag_IA5String));
    public static final yd1 P = new yd1(1255538572, false, new ie1(0));
    public static final yd1 Q = new yd1(-1037542454, false, new ie1(1));
    public static final yd1 R = new yd1(-72051708, false, new ge1(DerValue.tag_UtcTime));
    public static final yd1 S = new yd1(46296333, false, new ie1(2));
    public static final yd1 T = new yd1(2048182603, false, new ie1(3));
    public static final yd1 U = new yd1(-1281293947, false, new ge1(DerValue.tag_GeneralizedTime));
    public static final yd1 V = new yd1(-1924423182, false, new ie1(5));
    public static final yd1 W = new yd1(-1413519219, false, new ge1(25));
    public static final yd1 X = new yd1(1886191889, false, new ie1(6));
    public static final yd1 Y = new yd1(1797582293, false, new ie1(7));
    public static final yd1 Z = new yd1(-568452777, false, new ie1(8));
    public static final yd1 a0 = new yd1(-2063870442, false, new ge1(DerValue.tag_GeneralString));
    public static final yd1 b0 = new yd1(-1362325840, false, new ie1(9));
    public static final yd1 c0 = new yd1(-1547362167, false, new ge1(DerValue.tag_UniversalString));
    public static final yd1 d0 = new yd1(-1354678763, false, new ie1(11));
    public static final yd1 e0 = new yd1(-1373415266, false, new ge1(29));
    public static final yd1 f0 = new yd1(789886943, false, new je1(0));

    public static final int a(float f2) {
        return Math.round((float) Math.ceil(f2));
    }

    public static final j63 b() {
        j63 j63Var = g0;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.LinkOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(14.0f, 9.0f);
        ag5Var.g(2.87f);
        ag5Var.e(1.46f, 0.0f, 2.8f, 0.98f, 3.08f, 2.42f);
        ag5Var.e(0.31f, 1.64f, -0.74f, 3.11f, -2.22f, 3.48f);
        ag5Var.i(1.53f, 1.53f);
        ag5Var.e(1.77f, -0.91f, 2.95f, -2.82f, 2.7f, -5.01f);
        ag5Var.d(21.68f, 8.86f, 19.37f, 7.0f, 16.79f, 7.0f);
        ag5Var.f(14.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.d(13.0f, 8.55f, 13.45f, 9.0f, 14.0f, 9.0f);
        ag5Var.c();
        ag5Var.j(3.51f, 3.51f);
        ag5Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5Var.i(2.64f, 2.64f);
        ag5Var.e(-1.77f, 0.91f, -2.95f, 2.82f, -2.7f, 5.01f);
        ag5Var.d(2.32f, 15.14f, 4.63f, 17.0f, 7.21f, 17.0f);
        ag5Var.f(10.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.f(7.13f);
        ag5Var.e(-1.46f, 0.0f, -2.8f, -0.98f, -3.08f, -2.42f);
        ag5Var.d(3.74f, 10.94f, 4.8f, 9.47f, 6.27f, 9.1f);
        ag5Var.i(2.12f, 2.12f);
        ag5Var.d(8.16f, 11.41f, 8.0f, 11.68f, 8.0f, 12.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.g(1.17f);
        ag5Var.i(8.9f, 8.9f);
        ag5Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        vo1.v(ag5Var, 3.51f, 3.51f, 14.0f, 11.0f);
        ag5Var.i(1.71f, 1.71f);
        ag5Var.d(15.89f, 12.53f, 16.0f, 12.28f, 16.0f, 12.0f);
        ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.f(14.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        g0 = j63VarC;
        return j63VarC;
    }

    public static mj c(Context context, av0 av0Var, int i2, int i3) {
        Object p76Var;
        context.getClass();
        av0Var.getClass();
        try {
            InputStream inputStreamOpen = context.getAssets().open(d(av0Var, i2));
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inSampleSize = i3;
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen, null, options);
                a09.c(inputStreamOpen, null);
                p76Var = bitmapDecodeStream != null ? new mj(bitmapDecodeStream) : null;
            } finally {
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (mj) (p76Var instanceof p76 ? null : p76Var);
    }

    public static String d(av0 av0Var, int i2) {
        av0Var.getClass();
        String str = av0Var.b;
        if (str == null) {
            str = "sedan";
        }
        int iIndexOf = b01.a.indexOf(Integer.valueOf(i2));
        if (iIndexOf < 0) {
            iIndexOf = 0;
        }
        return "cars/" + str + "_" + iIndexOf + ".webp";
    }
}
