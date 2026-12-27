package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class qh4 {
    public static final qh4 i = new qh4(new ph4());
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

    public qh4(ph4 ph4Var) {
        this.a = st7.i0(ph4Var.a);
        this.c = st7.i0(ph4Var.b);
        this.b = ph4Var.a;
        this.d = ph4Var.b;
        this.e = ph4Var.c;
        this.f = ph4Var.d;
        this.g = ph4Var.e;
        this.h = ph4Var.f;
    }

    public final ph4 a() {
        ph4 ph4Var = new ph4();
        ph4Var.a = this.b;
        ph4Var.b = this.d;
        ph4Var.c = this.e;
        ph4Var.d = this.f;
        ph4Var.e = this.g;
        ph4Var.f = this.h;
        return ph4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh4)) {
            return false;
        }
        qh4 qh4Var = (qh4) obj;
        return this.b == qh4Var.b && this.d == qh4Var.d && this.e == qh4Var.e && this.f == qh4Var.f && this.g == qh4Var.g && this.h == qh4Var.h;
    }

    public final int hashCode() {
        long j2 = this.b;
        int i2 = ((int) (j2 ^ (j2 >>> 32))) * 31;
        long j3 = this.d;
        return ((((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.e ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0);
    }
}
