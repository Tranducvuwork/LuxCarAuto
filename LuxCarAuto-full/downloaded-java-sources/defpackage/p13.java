package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class p13 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Bitmap e;
    public final boolean f;
    public final long g;
    public final long h;
    public final long i;

    public p13(String str, String str2, String str3, String str4, Bitmap bitmap, boolean z, long j, long j2, long j3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = bitmap;
        this.f = z;
        this.g = j;
        this.h = j2;
        this.i = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p13)) {
            return false;
        }
        p13 p13Var = (p13) obj;
        return ur1.n(this.a, p13Var.a) && ur1.n(this.b, p13Var.b) && ur1.n(this.c, p13Var.c) && ur1.n(this.d, p13Var.d) && ur1.n(this.e, p13Var.e) && this.f == p13Var.f && this.g == p13Var.g && this.h == p13Var.h && this.i == p13Var.i;
    }

    public final int hashCode() {
        int iB = zn2.b(zn2.b(zn2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        Bitmap bitmap = this.e;
        return Long.hashCode(this.i) + zn2.a(zn2.a(zn2.c((iB + (bitmap == null ? 0 : bitmap.hashCode())) * 31, 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbM = a30.m("PlaybackInfo(packageName=", this.a, ", title=", this.b, ", artist=");
        a30.z(sbM, this.c, ", album=", this.d, ", art=");
        sbM.append(this.e);
        sbM.append(", playing=");
        sbM.append(this.f);
        sbM.append(", positionMs=");
        sbM.append(this.g);
        sbM.append(", durationMs=");
        sbM.append(this.h);
        sbM.append(", sampledAtMs=");
        return z51.g(this.i, ")", sbM);
    }
}
