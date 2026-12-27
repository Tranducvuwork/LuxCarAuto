package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.net.Uri;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class x44 {
    public static final String A;
    public static final String B;
    public static final String C;
    public static final String D;
    public static final Object o = new Object();
    public static final sd2 p;
    public static final String q;
    public static final String r;
    public static final String s;
    public static final String t;
    public static final String u;
    public static final String v;
    public static final String w;
    public static final String x;
    public static final String y;
    public static final String z;
    public Object a = o;
    public sd2 b = p;
    public long c;
    public long d;
    public long e;
    public boolean f;
    public boolean g;
    public md2 h;
    public boolean i;
    public long j;
    public long k;
    public int l;
    public int m;
    public long n;

    static {
        fd2 fd2Var = new fd2();
        fd2Var.a = "androidx.media3.common.Timeline";
        fd2Var.b = Uri.EMPTY;
        p = fd2Var.a();
        q = "1";
        r = "2";
        s = "3";
        t = "4";
        u = "5";
        v = "6";
        w = "7";
        x = "8";
        y = "9";
        z = "a";
        A = "b";
        B = "c";
        C = "d";
        D = "e";
    }

    public final void a(Object obj, sd2 sd2Var, long j, long j2, long j3, boolean z2, boolean z3, md2 md2Var, long j4, long j5, int i, int i2, long j6) {
        this.a = obj;
        if (sd2Var == null) {
            sd2Var = p;
        }
        this.b = sd2Var;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = z2;
        this.g = z3;
        this.h = md2Var;
        this.j = j4;
        this.k = j5;
        this.l = i;
        this.m = i2;
        this.n = j6;
        this.i = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !x44.class.equals(obj.getClass())) {
            return false;
        }
        x44 x44Var = (x44) obj;
        return Objects.equals(this.a, x44Var.a) && Objects.equals(this.b, x44Var.b) && Objects.equals(this.h, x44Var.h) && this.c == x44Var.c && this.d == x44Var.d && this.e == x44Var.e && this.f == x44Var.f && this.g == x44Var.g && this.i == x44Var.i && this.j == x44Var.j && this.k == x44Var.k && this.l == x44Var.l && this.m == x44Var.m && this.n == x44Var.n;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + ((this.a.hashCode() + KeyCodeOuterClass.KeyCode.KEYCODE_RO_VALUE) * 31)) * 961;
        md2 md2Var = this.h;
        int iHashCode2 = md2Var == null ? 0 : md2Var.hashCode();
        long j = this.c;
        int i = (((iHashCode + iHashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.e;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.i ? 1 : 0)) * 31;
        long j4 = this.j;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.k;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.l) * 31) + this.m) * 31;
        long j6 = this.n;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }
}
