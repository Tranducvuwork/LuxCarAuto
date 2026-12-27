package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class q12 {
    public static final j63 a = d("dock_back", new vq1(DerValue.tag_UniversalString));
    public static final j63 b;
    public static final j63 c;
    public static final j63 d;
    public static final j63 e;
    public static final j63 f;
    public static final j63 g;
    public static final j63 h;
    public static final j63 i;
    public static final j63 j;

    static {
        i63 i63Var = new i63("dock_layouts", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        b(i63Var, 1.0f, new vq1(DerValue.tag_UtcTime));
        b(i63Var, 0.62f, new vq1(DerValue.tag_GeneralizedTime));
        b(i63Var, 0.32f, new vq1((byte) 25));
        b = i63Var.c();
        i63 i63Var2 = new i63("dock_split", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        b(i63Var2, 1.0f, new p12((byte) 7));
        b(i63Var2, 0.4f, new p12((byte) 8));
        c = i63Var2.c();
        i63 i63Var3 = new i63("dock_single", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        b(i63Var3, 0.22f, new vq1((byte) 26));
        i(i63Var3, 2.0f, new p12((byte) 2));
        d = i63Var3.c();
        e = d("dock_swap", new vq1((byte) 29));
        f = d("dock_assistant", new p12((byte) 0));
        i63 i63Var4 = new i63("dock_night", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        b(i63Var4, 1.0f, new p12((byte) 9));
        b(i63Var4, 0.7f, new vq1((byte) 16));
        b(i63Var4, 0.4f, new vq1((byte) 17));
        g = i63Var4.c();
        h = d("dock_day", new p12((byte) 1));
        i63 i63Var5 = new i63("dock_phone_dim", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        e(i63Var5);
        b(i63Var5, 1.0f, new p12((byte) 6));
        i = i63Var5.c();
        i63 i63Var6 = new i63("dock_phone_bright", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        e(i63Var6);
        b(i63Var6, 1.0f, new vq1((byte) 18));
        f(i63Var6, 10.5f, 3.1f, 4.2f, 1.3f);
        j = i63Var6.c();
    }

    public static void a(ag5 ag5Var, float f2, float f3, float f4) {
        float f5 = f2 - f4;
        ag5Var.j(f5, f3);
        ag5Var.a(f4, f4, true, true, f2 + f4, f3);
        ag5Var.a(f4, f4, true, true, f5, f3);
        ag5Var.c();
    }

    public static void b(i63 i63Var, float f2, yp2 yp2Var) {
        zy6 zy6Var = new zy6(va1.b);
        int i2 = ou7.a;
        ag5 ag5Var = new ag5();
        yp2Var.invoke(ag5Var);
        i63.b(i63Var, ag5Var.a, 0, zy6Var, f2, null, 1.0f, 0.0f, 0, 0, 4.0f, 14336);
    }

    public static j63 d(String str, yp2 yp2Var) {
        i63 i63Var = new i63(str, 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        yp2Var.invoke(i63Var);
        return i63Var.c();
    }

    public static void e(i63 i63Var) {
        zy6 zy6Var = new zy6(va1.b);
        int i2 = ou7.a;
        ag5 ag5Var = new ag5();
        g(ag5Var, 6.5f, 2.5f, 17.5f, 21.5f, 3.0f);
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 0.22f, null, 1.0f, 0.0f, 0, 0, 4.0f, 14336);
        i(i63Var, 1.8f, new vq1(DerValue.tag_GeneralString));
        zy6 zy6Var2 = new zy6(va1.b);
        int i3 = ou7.a;
        i63.b(i63Var, jf0.d(10.6f, 18.6f, 13.4f, 18.6f).a, 0, null, 1.0f, zy6Var2, 0.4f, 1.6f, 1, 1, 4.0f, 14336);
    }

    public static void f(i63 i63Var, final float f2, final float f3, final float f4, float f5) {
        for (int i2 = 0; i2 < 8; i2++) {
            double radians = Math.toRadians(((double) i2) * 45.0d);
            final float fCos = (float) Math.cos(radians);
            final float fSin = (float) Math.sin(radians);
            i(i63Var, f5, new yp2() { // from class: o12
                @Override // defpackage.yp2
                public final Object invoke(Object obj) {
                    ag5 ag5Var = (ag5) obj;
                    ag5Var.getClass();
                    float f6 = fCos;
                    float f7 = f3;
                    float f8 = fSin;
                    float f9 = f2;
                    ag5Var.j((f6 * f7) + 12.0f, (f7 * f8) + f9);
                    float f10 = f4;
                    ag5Var.h((f6 * f10) + 12.0f, (f8 * f10) + f9);
                    return vq7.a;
                }
            });
        }
    }

    public static void g(ag5 ag5Var, float f2, float f3, float f4, float f5, float f6) {
        float f7 = f2 + f6;
        ag5Var.j(f7, f3);
        float f8 = f4 - f6;
        ag5Var.h(f8, f3);
        float f9 = f3 + f6;
        ag5Var.a(f6, f6, false, true, f4, f9);
        float f10 = f5 - f6;
        ag5Var.h(f4, f10);
        ag5Var.a(f6, f6, false, true, f8, f5);
        ag5Var.h(f7, f5);
        ag5Var.a(f6, f6, false, true, f2, f10);
        ag5Var.h(f2, f9);
        ag5Var.a(f6, f6, false, true, f7, f3);
        ag5Var.c();
    }

    public static void h(ag5 ag5Var, float f2, float f3) {
        float f4 = 0.18f * f3;
        float f5 = 4.6f - f3;
        ag5Var.j(f2, f5);
        float f6 = f2 + f4;
        float f7 = 4.6f - f4;
        ag5Var.k(f6, f7, f2 + f3, 4.6f);
        float f8 = 4.6f + f4;
        ag5Var.k(f6, f8, f2, 4.6f + f3);
        float f9 = f2 - f4;
        ag5Var.k(f9, f8, f2 - f3, 4.6f);
        ag5Var.k(f9, f7, f2, f5);
        ag5Var.c();
    }

    public static void i(i63 i63Var, float f2, yp2 yp2Var) {
        zy6 zy6Var = new zy6(va1.b);
        int i2 = ou7.a;
        ag5 ag5Var = new ag5();
        yp2Var.invoke(ag5Var);
        i63.b(i63Var, ag5Var.a, 0, null, 1.0f, zy6Var, 1.0f, f2, 1, 1, 4.0f, 14336);
    }
}
