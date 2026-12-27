package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class hd2 {
    public static final hd2 i = new hd2(new gd2());
    public static final String j = "0";
    public static final String k = "1";
    public static final String l = "2";
    public static final String m = "3";
    public static final String n = "4";
    public static final String o = "5";
    public static final String p = "6";
    public static final String q = "7";
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public hd2(gd2 gd2Var) {
        this.a = hb4.f(gd2Var.a);
        this.c = hb4.f(gd2Var.b);
        this.b = gd2Var.a;
        this.d = gd2Var.b;
        this.e = gd2Var.c;
        this.f = gd2Var.d;
        this.g = gd2Var.e;
        this.h = gd2Var.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hd2)) {
            return false;
        }
        hd2 hd2Var = (hd2) obj;
        return this.b == hd2Var.b && this.d == hd2Var.d && this.e == hd2Var.e && this.f == hd2Var.f && this.g == hd2Var.g && this.h == hd2Var.h;
    }

    public final int hashCode() {
        long j2 = this.b;
        int i2 = ((int) (j2 ^ (j2 >>> 32))) * 31;
        long j3 = this.d;
        return ((((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.e ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0);
    }
}
