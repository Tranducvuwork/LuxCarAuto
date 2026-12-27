package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes2.dex */
public final class gb1 {
    public static final float[] a;
    public static final float[] b;
    public static final am7 c;
    public static final am7 d;
    public static final l86 e;
    public static final l86 f;
    public static final l86 g;
    public static final l86 h;
    public static final l86 i;
    public static final l86 j;
    public static final l86 k;
    public static final l86 l;
    public static final l86 m;
    public static final l86 n;
    public static final l86 o;
    public static final l86 p;
    public static final l86 q;
    public static final l86 r;
    public static final ak3 s;
    public static final ak3 t;
    public static final l86 u;
    public static final l86 v;
    public static final l86 w;
    public static final n85 x;
    public static final eb1[] y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        am7 am7Var = new am7(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        am7 am7Var2 = new am7(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        am7 am7Var3 = new am7(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        c = am7Var3;
        am7 am7Var4 = new am7(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        d = am7Var4;
        o68 o68Var = g49.d;
        l86 l86Var = new l86("sRGB IEC61966-2.1", fArr, o68Var, am7Var, 0);
        e = l86Var;
        l86 l86Var2 = new l86("sRGB IEC61966-2.1 (Linear)", fArr, o68Var, 1.0d, 0.0f, 1.0f, 1);
        f = l86Var2;
        l86 l86Var3 = new l86("scRGB-nl IEC 61966-2-2:2003", fArr, o68Var, null, new lj0(DerValue.tag_T61String), new lj0((byte) 21), -0.799f, 2.399f, am7Var, 2);
        g = l86Var3;
        l86 l86Var4 = new l86("scRGB IEC 61966-2-2:2003", fArr, o68Var, 1.0d, -0.5f, 7.499f, 3);
        h = l86Var4;
        l86 l86Var5 = new l86("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, o68Var, new am7(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        i = l86Var5;
        l86 l86Var6 = new l86("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, o68Var, new am7(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        j = l86Var6;
        l86 l86Var7 = new l86("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new o68(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        k = l86Var7;
        l86 l86Var8 = new l86("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, o68Var, am7Var, 7);
        l = l86Var8;
        l86 l86Var9 = new l86("NTSC (1953)", fArr2, g49.a, new am7(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 8);
        m = l86Var9;
        l86 l86Var10 = new l86("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, o68Var, new am7(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 9);
        n = l86Var10;
        l86 l86Var11 = new l86("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, o68Var, 2.2d, 0.0f, 1.0f, 10);
        o = l86Var11;
        l86 l86Var12 = new l86("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, g49.b, new am7(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        p = l86Var12;
        o68 o68Var2 = g49.c;
        l86 l86Var13 = new l86("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, o68Var2, 1.0d, -65504.0f, 65504.0f, 12);
        q = l86Var13;
        l86 l86Var14 = new l86("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, o68Var2, 1.0d, -65504.0f, 65504.0f, 13);
        r = l86Var14;
        ak3 ak3Var = new ak3("Generic XYZ", 12884901889L, 14, (byte) 1);
        s = ak3Var;
        ak3 ak3Var2 = new ak3("Generic L*a*b*", 12884901890L, 15, (byte) 0);
        t = ak3Var2;
        l86 l86Var15 = new l86("None", fArr, o68Var, am7Var2, 16);
        u = l86Var15;
        l86 l86Var16 = new l86("Hybrid Log Gamma encoding", fArr3, o68Var, null, new lj0(DerValue.tag_IA5String), new lj0(DerValue.tag_UtcTime), 0.0f, 1.0f, am7Var3, 17);
        v = l86Var16;
        l86 l86Var17 = new l86("Perceptual Quantizer encoding", fArr3, o68Var, null, new lj0(DerValue.tag_GeneralizedTime), new lj0((byte) 25), 0.0f, 1.0f, am7Var4, 18);
        w = l86Var17;
        n85 n85Var = new n85("Oklab", 12884901890L, 19);
        x = n85Var;
        y = new eb1[]{l86Var, l86Var2, l86Var3, l86Var4, l86Var5, l86Var6, l86Var7, l86Var8, l86Var9, l86Var10, l86Var11, l86Var12, l86Var13, l86Var14, ak3Var, ak3Var2, l86Var15, l86Var16, l86Var17, n85Var};
    }

    public static double a(am7 am7Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = am7Var.b;
        double d6 = am7Var.c;
        double d7 = am7Var.d;
        double d8 = am7Var.e;
        double d9 = am7Var.f;
        double d10 = d5 * d4;
        return (am7Var.g + 1.0d) * d3 * (d10 <= 1.0d ? Math.pow(d10, d6) : Math.exp((d4 - d9) * d7) + d8);
    }

    public static double b(am7 am7Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = 1.0d / am7Var.b;
        double d5 = 1.0d / am7Var.c;
        double d6 = 1.0d / am7Var.d;
        double d7 = am7Var.e;
        double d8 = am7Var.f;
        double d9 = (d2 * d3) / (am7Var.g + 1.0d);
        return d3 * (d9 <= 1.0d ? Math.pow(d9, d5) * d4 : (Math.log(d9 - d7) * d6) + d8);
    }

    public static double c(am7 am7Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = am7Var.b;
        double d6 = am7Var.d;
        double dPow = (Math.pow(d4, d6) * am7Var.c) + d5;
        return Math.pow((dPow >= 0.0d ? dPow : 0.0d) / ((Math.pow(d4, d6) * am7Var.f) + am7Var.e), am7Var.g) * d3;
    }

    public static double d(am7 am7Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = -am7Var.b;
        double d6 = am7Var.e;
        double d7 = 1.0d / am7Var.g;
        return Math.pow(Math.max((Math.pow(d4, d7) * d6) + d5, 0.0d) / ((Math.pow(d4, d7) * (-am7Var.f)) + am7Var.c), 1.0d / am7Var.d) * d3;
    }
}
