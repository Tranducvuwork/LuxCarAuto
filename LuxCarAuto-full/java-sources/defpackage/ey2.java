package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ey2 {
    public final String a;
    public final Uri b;
    public final Uri c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final ArrayList h;
    public final boolean i;
    public final long j;
    public final long k;
    public final f73 l;
    public final f73 m;
    public final a56 n;
    public final boolean o;
    public final String p;
    public final String q;
    public final long r;
    public final long s;
    public final String t;

    public ey2(String str, Uri uri, Uri uri2, long j, long j2, long j3, long j4, ArrayList arrayList, boolean z, long j5, long j6, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, boolean z2, String str2, String str3, long j7, long j8, String str4) {
        aa9.e(uri == null ? uri2 != null : uri2 == null);
        this.a = str;
        this.b = uri;
        this.c = uri2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = arrayList;
        this.i = z;
        this.j = j5;
        this.k = j6;
        this.l = f73.r(arrayList2);
        this.m = f73.r(arrayList3);
        this.n = f73.x(new wl((byte) 14), arrayList4);
        this.o = z2;
        this.p = str2;
        this.q = str3;
        this.r = j7;
        this.s = j8;
        this.t = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ey2)) {
            return false;
        }
        ey2 ey2Var = (ey2) obj;
        return this.d == ey2Var.d && this.e == ey2Var.e && this.f == ey2Var.f && this.g == ey2Var.g && this.i == ey2Var.i && this.j == ey2Var.j && this.k == ey2Var.k && this.o == ey2Var.o && this.r == ey2Var.r && this.s == ey2Var.s && this.a.equals(ey2Var.a) && Objects.equals(this.b, ey2Var.b) && Objects.equals(this.c, ey2Var.c) && this.h.equals(ey2Var.h) && Objects.equals(this.l, ey2Var.l) && Objects.equals(this.m, ey2Var.m) && Objects.equals(this.n, ey2Var.n) && Objects.equals(this.p, ey2Var.p) && Objects.equals(this.q, ey2Var.q) && Objects.equals(this.t, ey2Var.t);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, Long.valueOf(this.d), Long.valueOf(this.e), Long.valueOf(this.f), Long.valueOf(this.g), this.h, Boolean.valueOf(this.i), Long.valueOf(this.j), Long.valueOf(this.k), this.l, this.m, this.n, Boolean.valueOf(this.o), this.p, this.q, Long.valueOf(this.r), Long.valueOf(this.s), this.t);
    }
}
