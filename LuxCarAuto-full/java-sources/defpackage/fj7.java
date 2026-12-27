package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.net.Uri;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class fj7 {
    public static final String A;
    public static final String B;
    public static final String C;
    public static final String D;
    public static final String E;
    public static final Object p = new Object();
    public static final bi4 q;
    public static final String r;
    public static final String s;
    public static final String t;
    public static final String u;
    public static final String v;
    public static final String w;
    public static final String x;
    public static final String y;
    public static final String z;
    public Object a = p;
    public bi4 b = q;
    public Object c;
    public long d;
    public long e;
    public long f;
    public boolean g;
    public boolean h;
    public vh4 i;
    public boolean j;
    public long k;
    public long l;
    public int m;
    public int n;
    public long o;

    static {
        oh4 oh4Var = new oh4();
        oh4Var.a = "androidx.media3.common.Timeline";
        oh4Var.b = Uri.EMPTY;
        q = oh4Var.a();
        r = "1";
        s = "2";
        t = "3";
        u = "4";
        v = "5";
        w = "6";
        x = "7";
        y = "8";
        z = "9";
        A = "a";
        B = "b";
        C = "c";
        D = "d";
        E = "e";
    }

    public final boolean a() {
        return this.i != null;
    }

    public final void b(Object obj, bi4 bi4Var, Object obj2, long j, long j2, long j3, boolean z2, boolean z3, vh4 vh4Var, long j4, long j5, int i, int i2, long j6) {
        this.a = obj;
        if (bi4Var == null) {
            bi4Var = q;
        }
        this.b = bi4Var;
        this.c = obj2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = z2;
        this.h = z3;
        this.i = vh4Var;
        this.k = j4;
        this.l = j5;
        this.m = i;
        this.n = i2;
        this.o = j6;
        this.j = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && fj7.class.equals(obj.getClass())) {
            fj7 fj7Var = (fj7) obj;
            if (Objects.equals(this.a, fj7Var.a) && Objects.equals(this.b, fj7Var.b) && Objects.equals(this.c, fj7Var.c) && Objects.equals(this.i, fj7Var.i) && this.d == fj7Var.d && this.e == fj7Var.e && this.f == fj7Var.f && this.g == fj7Var.g && this.h == fj7Var.h && this.j == fj7Var.j && this.k == fj7Var.k && this.l == fj7Var.l && this.m == fj7Var.m && this.n == fj7Var.n && this.o == fj7Var.o) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + ((this.a.hashCode() + KeyCodeOuterClass.KeyCode.KEYCODE_RO_VALUE) * 31)) * 31;
        Object obj = this.c;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        vh4 vh4Var = this.i;
        int iHashCode3 = (iHashCode2 + (vh4Var != null ? vh4Var.hashCode() : 0)) * 31;
        long j = this.d;
        int i = (iHashCode3 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.e;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0)) * 31) + (this.j ? 1 : 0)) * 31;
        long j4 = this.k;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.l;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.m) * 31) + this.n) * 31;
        long j6 = this.o;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }
}
