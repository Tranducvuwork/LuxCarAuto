package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class vj3 {
    public static final b23 k;
    public static final vj3 l;
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public static final String q;
    public static final String r;
    public static final String s;
    public static final String t;
    public static final String u;
    public static final String v;
    public final b23 a;
    public final boolean b;
    public final long c;
    public final long d;
    public final long e;
    public final int f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;

    static {
        b23 b23Var = new b23(0, null, 0, 0L, 0L, -1, -1);
        k = b23Var;
        l = new vj3(b23Var, false, -9223372036854775807L, -9223372036854775807L, 0L, 0, 0L, -9223372036854775807L, -9223372036854775807L, 0L);
        String str = hb4.a;
        m = "0";
        n = "1";
        o = "2";
        p = "3";
        q = "4";
        r = "5";
        s = "6";
        t = "7";
        u = "8";
        v = "9";
    }

    public vj3(b23 b23Var, boolean z, long j, long j2, long j3, int i, long j4, long j5, long j6, long j7) {
        xn0.k(z == (b23Var.f != -1));
        this.a = b23Var;
        this.b = z;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = i;
        this.g = j4;
        this.h = j5;
        this.i = j6;
        this.j = j7;
    }

    public static vj3 a(int i, Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(m);
        return new vj3(bundle2 == null ? k : b23.a(i, bundle2), bundle.getBoolean(n, false), bundle.getLong(o, -9223372036854775807L), bundle.getLong(p, -9223372036854775807L), bundle.getLong(q, 0L), bundle.getInt(r, 0), bundle.getLong(s, 0L), bundle.getLong(t, -9223372036854775807L), bundle.getLong(u, -9223372036854775807L), bundle.getLong(v, 0L));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && vj3.class == obj.getClass()) {
            vj3 vj3Var = (vj3) obj;
            if (this.c == vj3Var.c && this.a.equals(vj3Var.a) && this.b == vj3Var.b && this.d == vj3Var.d && this.e == vj3Var.e && this.f == vj3Var.f && this.g == vj3Var.g && this.h == vj3Var.h && this.i == vj3Var.i && this.j == vj3Var.j) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Boolean.valueOf(this.b));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionPositionInfo {PositionInfo {mediaItemIndex=");
        b23 b23Var = this.a;
        sb.append(b23Var.a);
        sb.append(", periodIndex=");
        sb.append(b23Var.c);
        sb.append(", positionMs=");
        sb.append(b23Var.d);
        sb.append(", contentPositionMs=");
        sb.append(b23Var.e);
        sb.append(", adGroupIndex=");
        sb.append(b23Var.f);
        sb.append(", adIndexInAdGroup=");
        sb.append(b23Var.g);
        sb.append("}, isPlayingAd=");
        sb.append(this.b);
        sb.append(", eventTimeMs=");
        sb.append(this.c);
        sb.append(", durationMs=");
        sb.append(this.d);
        sb.append(", bufferedPositionMs=");
        sb.append(this.e);
        sb.append(", bufferedPercentage=");
        sb.append(this.f);
        sb.append(", totalBufferedDurationMs=");
        sb.append(this.g);
        sb.append(", currentLiveOffsetMs=");
        sb.append(this.h);
        sb.append(", contentDurationMs=");
        sb.append(this.i);
        sb.append(", contentBufferedPositionMs=");
        return z51.g(this.j, "}", sb);
    }
}
