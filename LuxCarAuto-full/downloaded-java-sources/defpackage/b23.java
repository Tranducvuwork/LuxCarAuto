package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b23 {
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public final int a;
    public final sd2 b;
    public final int c;
    public final long d;
    public final long e;
    public final int f;
    public final int g;

    static {
        String str = hb4.a;
        h = "0";
        i = "1";
        j = "2";
        k = "3";
        l = "4";
        m = "5";
        n = "6";
    }

    public b23(int i2, sd2 sd2Var, int i3, long j2, long j3, int i4, int i5) {
        xn0.k(i2 >= 0);
        xn0.k(i3 >= 0);
        this.a = i2;
        this.b = sd2Var;
        this.c = i3;
        this.d = j2;
        this.e = j3;
        this.f = i4;
        this.g = i5;
    }

    public static b23 a(int i2, Bundle bundle) {
        int iMax = Math.max(0, bundle.getInt(h, 0));
        Bundle bundle2 = bundle.getBundle(i);
        return new b23(iMax, bundle2 == null ? null : sd2.a(i2, bundle2), Math.max(0, bundle.getInt(j, 0)), bundle.getLong(k, 0L), bundle.getLong(l, 0L), bundle.getInt(m, -1), bundle.getInt(n, -1));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b23.class != obj.getClass()) {
            return false;
        }
        b23 b23Var = (b23) obj;
        return this.a == b23Var.a && this.c == b23Var.c && this.d == b23Var.d && this.e == b23Var.e && this.f == b23Var.f && this.g == b23Var.g && Objects.equals(this.b, b23Var.b);
    }

    public final int hashCode() {
        return Objects.hash(null, Integer.valueOf(this.a), this.b, null, Integer.valueOf(this.c), Long.valueOf(this.d), Long.valueOf(this.e), Integer.valueOf(this.f), Integer.valueOf(this.g));
    }

    public final String toString() {
        String str = "mediaItem=" + this.a + ", period=" + this.c + ", pos=" + this.d;
        int i2 = this.f;
        if (i2 == -1) {
            return str;
        }
        StringBuilder sbK = a30.k(str, ", contentPos=");
        sbK.append(this.e);
        sbK.append(", adGroup=");
        sbK.append(i2);
        sbK.append(", ad=");
        sbK.append(this.g);
        return sbK.toString();
    }
}
