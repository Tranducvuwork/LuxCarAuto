package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class od6 {
    public static final fa3 A;
    public static final fa3 B;
    public static final nd6 C;
    public static final nd6 D;
    public static final nd6 E;
    public static final fa3 a;
    public static final fa3 b;
    public static final fa3 c;
    public static final fa3 d;
    public static final fa3 e;
    public static final fa3 f;
    public static final fa3 g;
    public static final fa3 h;
    public static final fa3 i;
    public static final fa3 j;
    public static final fa3 k;
    public static final fa3 l;
    public static final fa3 m;
    public static final fa3 n;
    public static final fa3 o;
    public static final fa3 p;
    public static final nd6 q;
    public static final nd6 r;
    public static final nd6 s;
    public static final nd6 t;
    public static final fa3 u;
    public static final fa3 v;
    public static final nd6 w;
    public static final nd6 x;
    public static final nd6 y;
    public static final fa3 z;

    static {
        byte b2 = DerValue.tag_UtcTime;
        y95 y95Var = new y95(b2);
        byte b3 = 25;
        su5 su5Var = new su5(b3);
        byte b4 = DerValue.tag_GeneralString;
        a = new fa3(y95Var, su5Var, b4);
        byte b5 = 0;
        byte b6 = 7;
        b = new fa3(new md6(b5), new ld6(b6), b4);
        byte b7 = DerValue.tag_UTF8String;
        md6 md6Var = new md6(b7);
        byte b8 = DerValue.tag_PrintableString;
        c = new fa3(md6Var, new ld6(b8), b4);
        md6 md6Var2 = new md6(b8);
        byte b9 = 21;
        d = new fa3(md6Var2, new ld6(b9), b4);
        md6 md6Var3 = new md6(b9);
        byte b10 = DerValue.tag_IA5String;
        e = new fa3(md6Var3, new ld6(b10), b4);
        byte b11 = DerValue.tag_UniversalString;
        byte b12 = 4;
        f = new fa3(new y95(b11), new ld6(b12), b4);
        byte b13 = 9;
        byte b14 = 15;
        g = new fa3(new md6(b13), new ld6(b14), b4);
        byte b15 = DerValue.tag_T61String;
        h = new fa3(new md6(b15), new ld6(b2), b4);
        md6 md6Var4 = new md6(b10);
        byte b16 = DerValue.tag_GeneralizedTime;
        i = new fa3(md6Var4, new ld6(b16), b4);
        j = new fa3(new md6(b2), new su5(b16), b4);
        byte b17 = 26;
        k = new fa3(new y95(b16), new su5(b17), b4);
        l = new fa3(new y95(b3), new su5(b4), b4);
        m = new fa3(new y95(b17), new su5(b11), b4);
        byte b18 = 29;
        n = new fa3(new y95(b4), new su5(b18), b4);
        o = new fa3(new y95(b18), new ld6(b5), b4);
        byte b19 = 1;
        new fa3(new md6(b19), new ld6(b19), b4);
        byte b20 = 2;
        p = new fa3(new md6(b20), new ld6(b20), b4);
        q = new nd6(fc.m, ne1.k);
        byte b21 = 3;
        r = new nd6(new ld6(b21), new md6(b21));
        byte b22 = 5;
        s = new nd6(new ld6(b22), new md6(b12));
        md6 md6Var5 = new md6(b22);
        byte b23 = 6;
        t = new nd6(new ld6(b23), md6Var5);
        u = new fa3(new md6(b23), new ld6((byte) 8), b4);
        v = new fa3(new md6(b6), new ld6(b13), b4);
        w = new nd6(new ld6((byte) 10), new md6((byte) 8));
        x = new nd6(new ld6((byte) 11), new md6((byte) 10));
        y = new nd6(new ld6(b7), new md6((byte) 11));
        z = new fa3(new md6((byte) 13), new ld6((byte) 13), b4);
        A = new fa3(new md6((byte) 14), new ld6((byte) 14), b4);
        B = new fa3(new md6(b14), new ld6((byte) 16), b4);
        C = new nd6(new ld6((byte) 17), new md6((byte) 16));
        D = new nd6(new ld6((byte) 18), new md6((byte) 17));
        E = new nd6(new ld6(b15), new md6((byte) 18));
    }

    public static final Object a(Object obj, kd6 kd6Var, lc6 lc6Var) {
        Object objH;
        return (obj == null || (objH = kd6Var.h(lc6Var, obj)) == null) ? Boolean.FALSE : objH;
    }
}
