package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class zd3 {
    public static final eq2 A;
    public static final yd3 B;
    public static final yd3 C;
    public static final yd3 D;
    public static final eq2 a;
    public static final eq2 b;
    public static final eq2 c;
    public static final eq2 d;
    public static final eq2 e;
    public static final eq2 f;
    public static final eq2 g;
    public static final eq2 h;
    public static final eq2 i;
    public static final eq2 j;
    public static final eq2 k;
    public static final eq2 l;
    public static final eq2 m;
    public static final eq2 n;
    public static final eq2 o;
    public static final yd3 p;
    public static final yd3 q;
    public static final yd3 r;
    public static final yd3 s;
    public static final eq2 t;
    public static final eq2 u;
    public static final yd3 v;
    public static final yd3 w;
    public static final yd3 x;
    public static final eq2 y;
    public static final eq2 z;

    static {
        byte b2 = DerValue.tag_UtcTime;
        byte b3 = 9;
        new eq2(new k62(b2), new b03((byte) 16), b3);
        byte b4 = 0;
        wd3 wd3Var = new wd3(b4);
        byte b5 = DerValue.tag_UniversalString;
        a = new eq2(wd3Var, new b03(b5), b3);
        byte b6 = DerValue.tag_UTF8String;
        byte b7 = 10;
        b = new eq2(new wd3(b6), new xd3(b7), b3);
        byte b8 = DerValue.tag_PrintableString;
        c = new eq2(new wd3(b8), new xd3(b6), b3);
        byte b9 = 21;
        byte b10 = 13;
        d = new eq2(new wd3(b9), new xd3(b10), b3);
        byte b11 = 25;
        e = new eq2(new k62(b5), new b03(b11), b3);
        byte b12 = 6;
        f = new eq2(new wd3(b3), new xd3(b12), b3);
        byte b13 = DerValue.tag_T61String;
        byte b14 = 14;
        g = new eq2(new wd3(b13), new xd3(b14), b3);
        byte b15 = DerValue.tag_IA5String;
        byte b16 = 15;
        h = new eq2(new wd3(b15), new xd3(b16), b3);
        i = new eq2(new wd3(b2), new b03(b16), b3);
        byte b17 = DerValue.tag_GeneralizedTime;
        j = new eq2(new k62(b17), new b03((byte) 17), b3);
        byte b18 = 18;
        k = new eq2(new k62(b11), new b03(b18), b3);
        byte b19 = 26;
        l = new eq2(new k62(b19), new b03(b8), b3);
        byte b20 = DerValue.tag_GeneralString;
        m = new eq2(new k62(b20), new b03(b13), b3);
        byte b21 = 29;
        n = new eq2(new k62(b21), new b03(b9), b3);
        new eq2(new wd3((byte) 1), new b03(b15), b3);
        o = new eq2(new wd3((byte) 2), new b03(b2), b3);
        p = new yd3(fk0.f, sf.h);
        q = new yd3(new wd3((byte) 3), new b03(b17));
        r = new yd3(new wd3((byte) 4), new b03(b19));
        s = new yd3(new wd3((byte) 5), new b03(b20));
        t = new eq2(new wd3(b12), new b03(b21), b3);
        u = new eq2(new wd3((byte) 7), new xd3(b4), b3);
        v = new yd3(new wd3((byte) 8), new xd3((byte) 1));
        w = new yd3(new wd3(b7), new xd3((byte) 2));
        x = new yd3(new wd3((byte) 11), new xd3((byte) 3));
        y = new eq2(new wd3(b10), new xd3((byte) 4), b3);
        z = new eq2(new wd3(b14), new xd3((byte) 5), b3);
        A = new eq2(new wd3((byte) 15), new xd3((byte) 7), b3);
        B = new yd3(new wd3((byte) 16), new xd3((byte) 8));
        C = new yd3(new wd3((byte) 17), new xd3(b3));
        D = new yd3(new wd3(b18), new xd3((byte) 11));
    }

    public static final Object a(Object obj, vd3 vd3Var, dd3 dd3Var) {
        Object objC;
        return (obj == null || (objC = vd3Var.c(dd3Var, obj)) == null) ? Boolean.FALSE : objC;
    }
}
