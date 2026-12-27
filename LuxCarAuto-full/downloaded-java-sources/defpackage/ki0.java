package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class ki0 {
    public static final float[] a;
    public static final float[] b;
    public static final l64 c;
    public static final l64 d;
    public static final ib3 e;
    public static final ib3 f;
    public static final ib3 g;
    public static final ib3 h;
    public static final ib3 i;
    public static final ib3 j;
    public static final ib3 k;
    public static final ib3 l;
    public static final ib3 m;
    public static final ib3 n;
    public static final ib3 o;
    public static final ib3 p;
    public static final ib3 q;
    public static final ib3 r;
    public static final pu1 s;
    public static final pu1 t;
    public static final ib3 u;
    public static final ib3 v;
    public static final ib3 w;
    public static final lp2 x;
    public static final ii0[] y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        l64 l64Var = new l64(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        l64 l64Var2 = new l64(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        l64 l64Var3 = new l64(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        c = l64Var3;
        l64 l64Var4 = new l64(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        d = l64Var4;
        rj4 rj4Var = g9.t;
        ib3 ib3Var = new ib3("sRGB IEC61966-2.1", fArr, rj4Var, l64Var, 0);
        e = ib3Var;
        ib3 ib3Var2 = new ib3("sRGB IEC61966-2.1 (Linear)", fArr, rj4Var, 1.0d, 0.0f, 1.0f, 1);
        f = ib3Var2;
        ib3 ib3Var3 = new ib3("scRGB-nl IEC 61966-2-2:2003", fArr, rj4Var, null, new b((byte) 16), new b((byte) 17), -0.799f, 2.399f, l64Var, 2);
        g = ib3Var3;
        ib3 ib3Var4 = new ib3("scRGB IEC 61966-2-2:2003", fArr, rj4Var, 1.0d, -0.5f, 7.499f, 3);
        h = ib3Var4;
        ib3 ib3Var5 = new ib3("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, rj4Var, new l64(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        i = ib3Var5;
        ib3 ib3Var6 = new ib3("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, rj4Var, new l64(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        j = ib3Var6;
        ib3 ib3Var7 = new ib3("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new rj4(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        k = ib3Var7;
        ib3 ib3Var8 = new ib3("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, rj4Var, l64Var, 7);
        l = ib3Var8;
        double d2 = 0.2222222222222222d;
        double d3 = 0.081d;
        double d4 = 2.2222222222222223d;
        double d5 = 0.9099181073703367d;
        double d6 = 0.09008189262966333d;
        ib3 ib3Var9 = new ib3("NTSC (1953)", fArr2, g9.q, new l64(d4, d5, d6, d2, d3), 8);
        m = ib3Var9;
        ib3 ib3Var10 = new ib3("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, rj4Var, new l64(d4, d5, d6, d2, d3), 9);
        n = ib3Var10;
        ib3 ib3Var11 = new ib3("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, rj4Var, 2.2d, 0.0f, 1.0f, 10);
        o = ib3Var11;
        ib3 ib3Var12 = new ib3("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, g9.r, new l64(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        p = ib3Var12;
        rj4 rj4Var2 = g9.s;
        ib3 ib3Var13 = new ib3("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, rj4Var2, 1.0d, -65504.0f, 65504.0f, 12);
        q = ib3Var13;
        ib3 ib3Var14 = new ib3("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, rj4Var2, 1.0d, -65504.0f, 65504.0f, 13);
        r = ib3Var14;
        pu1 pu1Var = new pu1("Generic XYZ", 12884901889L, 14, (byte) 1);
        s = pu1Var;
        pu1 pu1Var2 = new pu1("Generic L*a*b*", 12884901890L, 15, (byte) 0);
        t = pu1Var2;
        ib3 ib3Var15 = new ib3("None", fArr, rj4Var, l64Var2, 16);
        u = ib3Var15;
        ib3 ib3Var16 = new ib3("Hybrid Log Gamma encoding", fArr3, rj4Var, null, new b((byte) 18), new b(DerValue.tag_PrintableString), 0.0f, 1.0f, l64Var3, 17);
        v = ib3Var16;
        ib3 ib3Var17 = new ib3("Perceptual Quantizer encoding", fArr3, rj4Var, null, new b(DerValue.tag_T61String), new b((byte) 21), 0.0f, 1.0f, l64Var4, 18);
        w = ib3Var17;
        lp2 lp2Var = new lp2("Oklab", 12884901890L, 19);
        x = lp2Var;
        y = new ii0[]{ib3Var, ib3Var2, ib3Var3, ib3Var4, ib3Var5, ib3Var6, ib3Var7, ib3Var8, ib3Var9, ib3Var10, ib3Var11, ib3Var12, ib3Var13, ib3Var14, pu1Var, pu1Var2, ib3Var15, ib3Var16, ib3Var17, lp2Var};
    }

    public static double a(l64 l64Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = l64Var.b;
        double d6 = l64Var.c;
        double d7 = l64Var.d;
        double d8 = l64Var.e;
        double d9 = l64Var.f;
        double d10 = d5 * d4;
        return (l64Var.g + 1.0d) * d3 * (d10 <= 1.0d ? Math.pow(d10, d6) : Math.exp((d4 - d9) * d7) + d8);
    }

    public static double b(l64 l64Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = 1.0d / l64Var.b;
        double d5 = 1.0d / l64Var.c;
        double d6 = 1.0d / l64Var.d;
        double d7 = l64Var.e;
        double d8 = l64Var.f;
        double d9 = (d2 * d3) / (l64Var.g + 1.0d);
        return d3 * (d9 <= 1.0d ? Math.pow(d9, d5) * d4 : (Math.log(d9 - d7) * d6) + d8);
    }

    public static double c(l64 l64Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = l64Var.b;
        double d6 = l64Var.d;
        double dPow = (Math.pow(d4, d6) * l64Var.c) + d5;
        return Math.pow((dPow >= 0.0d ? dPow : 0.0d) / ((Math.pow(d4, d6) * l64Var.f) + l64Var.e), l64Var.g) * d3;
    }

    public static double d(l64 l64Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = -l64Var.b;
        double d6 = l64Var.e;
        double d7 = 1.0d / l64Var.g;
        return Math.pow(Math.max((Math.pow(d4, d7) * d6) + d5, 0.0d) / ((Math.pow(d4, d7) * (-l64Var.f)) + l64Var.c), 1.0d / l64Var.d) * d3;
    }
}
