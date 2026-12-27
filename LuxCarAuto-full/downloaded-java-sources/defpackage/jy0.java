package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class jy0 {
    public static final sm1 a = d("dock_back", new su0(21));
    public static final sm1 b;
    public static final sm1 c;
    public static final sm1 d;
    public static final sm1 e;
    public static final sm1 f;
    public static final sm1 g;
    public static final sm1 h;
    public static final sm1 i;
    public static final sm1 j;
    public static final sm1 k;
    public static final sm1 l;
    public static final sm1 m;

    static {
        rm1 rm1Var = new rm1("dock_layouts", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        b(rm1Var, 1.0f, new su0((byte) 16));
        b(rm1Var, 0.62f, new su0((byte) 17));
        b(rm1Var, 0.32f, new su0((byte) 18));
        b = rm1Var.b();
        rm1 rm1Var2 = new rm1("dock_split", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        b(rm1Var2, 1.0f, new iy0((byte) 2));
        b(rm1Var2, 0.4f, new iy0((byte) 3));
        c = rm1Var2.b();
        rm1 rm1Var3 = new rm1("dock_single", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        b(rm1Var3, 0.22f, new su0((byte) 25));
        j(rm1Var3, 2.0f, 1.0f, new su0(DerValue.tag_GeneralString));
        d = rm1Var3.b();
        e = d("dock_swap", new su0(DerValue.tag_UtcTime));
        f = d("dock_assistant", new su0(DerValue.tag_GeneralizedTime));
        g = d("dock_volume_up", new su0((byte) 26));
        rm1 rm1Var4 = new rm1("dock_volume_down", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        i(rm1Var4);
        j(rm1Var4, 2.0f, 1.0f, new su0((byte) 14));
        h = rm1Var4.b();
        rm1 rm1Var5 = new rm1("dock_mute", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        i(rm1Var5);
        j(rm1Var5, 2.0f, 0.75f, new su0((byte) 9));
        i = rm1Var5.b();
        rm1 rm1Var6 = new rm1("dock_night", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        b(rm1Var6, 1.0f, new su0((byte) 5));
        b(rm1Var6, 0.7f, new su0((byte) 6));
        b(rm1Var6, 0.4f, new su0((byte) 7));
        j = rm1Var6.b();
        k = d("dock_day", new su0(DerValue.tag_IA5String));
        rm1 rm1Var7 = new rm1("dock_phone_dim", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        e(rm1Var7);
        b(rm1Var7, 1.0f, new iy0((byte) 1));
        l = rm1Var7.b();
        rm1 rm1Var8 = new rm1("dock_phone_bright", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        e(rm1Var8);
        b(rm1Var8, 1.0f, new su0((byte) 8));
        f(rm1Var8, 10.5f, 3.1f, 4.2f, 1.3f);
        m = rm1Var8.b();
    }

    public static void a(iv2 iv2Var, float f2, float f3, float f4) {
        float f5 = f2 - f4;
        iv2Var.j(f5, f3);
        iv2Var.a(f4, f4, true, true, f2 + f4, f3);
        iv2Var.a(f4, f4, true, true, f5, f3);
        iv2Var.c();
    }

    public static void b(rm1 rm1Var, float f2, yd1 yd1Var) {
        zq3 zq3Var = new zq3(zh0.b);
        int i2 = tb4.a;
        iv2 iv2Var = new iv2();
        yd1Var.invoke(iv2Var);
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, f2, null, 1.0f, 0.0f, 0, 0, 4.0f, 14336);
    }

    public static sm1 d(String str, yd1 yd1Var) {
        rm1 rm1Var = new rm1(str, 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        yd1Var.invoke(rm1Var);
        return rm1Var.b();
    }

    public static void e(rm1 rm1Var) {
        zq3 zq3Var = new zq3(zh0.b);
        int i2 = tb4.a;
        iv2 iv2Var = new iv2();
        g(iv2Var, 6.5f, 2.5f, 17.5f, 21.5f, 3.0f);
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 0.22f, null, 1.0f, 0.0f, 0, 0, 4.0f, 14336);
        j(rm1Var, 1.8f, 1.0f, new su0(DerValue.tag_PrintableString));
        zq3 zq3Var2 = new zq3(zh0.b);
        int i3 = tb4.a;
        rm1.a(rm1Var, s33.h(10.6f, 18.6f, 13.4f, 18.6f).a, 0, null, 1.0f, zq3Var2, 0.4f, 1.6f, 1, 1, 4.0f, 14336);
    }

    public static void f(rm1 rm1Var, final float f2, final float f3, final float f4, float f5) {
        for (int i2 = 0; i2 < 8; i2++) {
            double radians = Math.toRadians(((double) i2) * 45.0d);
            final float fCos = (float) Math.cos(radians);
            final float fSin = (float) Math.sin(radians);
            j(rm1Var, f5, 1.0f, new yd1() { // from class: hy0
                @Override // defpackage.yd1
                public final Object invoke(Object obj) {
                    iv2 iv2Var = (iv2) obj;
                    iv2Var.getClass();
                    float f6 = fCos;
                    float f7 = f3;
                    float f8 = fSin;
                    float f9 = f2;
                    iv2Var.j((f6 * f7) + 12.0f, (f7 * f8) + f9);
                    float f10 = f4;
                    iv2Var.h((f6 * f10) + 12.0f, (f8 * f10) + f9);
                    return a94.a;
                }
            });
        }
    }

    public static void g(iv2 iv2Var, float f2, float f3, float f4, float f5, float f6) {
        float f7 = f2 + f6;
        iv2Var.j(f7, f3);
        float f8 = f4 - f6;
        iv2Var.h(f8, f3);
        float f9 = f3 + f6;
        iv2Var.a(f6, f6, false, true, f4, f9);
        float f10 = f5 - f6;
        iv2Var.h(f4, f10);
        iv2Var.a(f6, f6, false, true, f8, f5);
        iv2Var.h(f7, f5);
        iv2Var.a(f6, f6, false, true, f2, f10);
        iv2Var.h(f2, f9);
        iv2Var.a(f6, f6, false, true, f7, f3);
        iv2Var.c();
    }

    public static void h(iv2 iv2Var, float f2, float f3) {
        float f4 = 0.18f * f3;
        float f5 = 4.6f - f3;
        iv2Var.j(f2, f5);
        float f6 = f2 + f4;
        float f7 = 4.6f - f4;
        iv2Var.k(f6, f7, f2 + f3, 4.6f);
        float f8 = 4.6f + f4;
        iv2Var.k(f6, f8, f2, 4.6f + f3);
        float f9 = f2 - f4;
        iv2Var.k(f9, f8, f2 - f3, 4.6f);
        iv2Var.k(f9, f7, f2, f5);
        iv2Var.c();
    }

    public static void i(rm1 rm1Var) {
        b(rm1Var, 1.0f, new su0(DerValue.tag_T61String));
    }

    public static void j(rm1 rm1Var, float f2, float f3, yd1 yd1Var) {
        zq3 zq3Var = new zq3(zh0.b);
        int i2 = tb4.a;
        iv2 iv2Var = new iv2();
        yd1Var.invoke(iv2Var);
        rm1.a(rm1Var, iv2Var.a, 0, null, 1.0f, zq3Var, f3, f2, 1, 1, 4.0f, 14336);
    }
}
