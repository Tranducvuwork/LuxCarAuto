package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class md2 {
    public static final md2 f = new md2(new ld2());
    public static final String g;
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public final long a;
    public final long b;
    public final long c;
    public final float d;
    public final float e;

    static {
        String str = hb4.a;
        g = "0";
        h = "1";
        i = "2";
        j = "3";
        k = "4";
    }

    public md2(ld2 ld2Var) {
        long j2 = ld2Var.a;
        long j3 = ld2Var.b;
        long j4 = ld2Var.c;
        float f2 = ld2Var.d;
        float f3 = ld2Var.e;
        this.a = j2;
        this.b = j3;
        this.c = j4;
        this.d = f2;
        this.e = f3;
    }

    public static md2 a(Bundle bundle) {
        ld2 ld2Var = new ld2();
        md2 md2Var = f;
        ld2Var.a = bundle.getLong(g, md2Var.a);
        ld2Var.b = bundle.getLong(h, md2Var.b);
        ld2Var.c = bundle.getLong(i, md2Var.c);
        ld2Var.d = bundle.getFloat(j, md2Var.d);
        ld2Var.e = bundle.getFloat(k, md2Var.e);
        return new md2(ld2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof md2)) {
            return false;
        }
        md2 md2Var = (md2) obj;
        return this.a == md2Var.a && this.b == md2Var.b && this.c == md2Var.c && this.d == md2Var.d && this.e == md2Var.e;
    }

    public final int hashCode() {
        long j2 = this.a;
        long j3 = this.b;
        int i2 = ((((int) (j2 ^ (j2 >>> 32))) * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j4 = this.c;
        int i3 = (i2 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        float f2 = this.d;
        int iFloatToIntBits = (i3 + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0)) * 31;
        float f3 = this.e;
        return iFloatToIntBits + (f3 != 0.0f ? Float.floatToIntBits(f3) : 0);
    }
}
