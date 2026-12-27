package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class vh4 {
    public static final vh4 f = new vh4(new uh4());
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
        String str = st7.a;
        g = "0";
        h = "1";
        i = "2";
        j = "3";
        k = "4";
    }

    public vh4(uh4 uh4Var) {
        long j2 = uh4Var.a;
        long j3 = uh4Var.b;
        long j4 = uh4Var.c;
        float f2 = uh4Var.d;
        float f3 = uh4Var.e;
        this.a = j2;
        this.b = j3;
        this.c = j4;
        this.d = f2;
        this.e = f3;
    }

    public static vh4 b(Bundle bundle) {
        uh4 uh4Var = new uh4();
        vh4 vh4Var = f;
        uh4Var.a = bundle.getLong(g, vh4Var.a);
        uh4Var.b = bundle.getLong(h, vh4Var.b);
        uh4Var.c = bundle.getLong(i, vh4Var.c);
        uh4Var.d = bundle.getFloat(j, vh4Var.d);
        uh4Var.e = bundle.getFloat(k, vh4Var.e);
        return new vh4(uh4Var);
    }

    public final uh4 a() {
        uh4 uh4Var = new uh4();
        uh4Var.a = this.a;
        uh4Var.b = this.b;
        uh4Var.c = this.c;
        uh4Var.d = this.d;
        uh4Var.e = this.e;
        return uh4Var;
    }

    public final Bundle c() {
        Bundle bundle = new Bundle();
        vh4 vh4Var = f;
        long j2 = vh4Var.a;
        long j3 = this.a;
        if (j3 != j2) {
            bundle.putLong(g, j3);
        }
        long j4 = vh4Var.b;
        long j5 = this.b;
        if (j5 != j4) {
            bundle.putLong(h, j5);
        }
        long j6 = vh4Var.c;
        long j7 = this.c;
        if (j7 != j6) {
            bundle.putLong(i, j7);
        }
        float f2 = vh4Var.d;
        float f3 = this.d;
        if (f3 != f2) {
            bundle.putFloat(j, f3);
        }
        float f4 = vh4Var.e;
        float f5 = this.e;
        if (f5 != f4) {
            bundle.putFloat(k, f5);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vh4)) {
            return false;
        }
        vh4 vh4Var = (vh4) obj;
        return this.a == vh4Var.a && this.b == vh4Var.b && this.c == vh4Var.c && this.d == vh4Var.d && this.e == vh4Var.e;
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
