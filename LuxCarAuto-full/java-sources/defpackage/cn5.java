package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class cn5 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Bitmap e;
    public final boolean f;
    public final long g;
    public final long h;
    public final long i;
    public final boolean j;

    public cn5(String str, String str2, String str3, String str4, Bitmap bitmap, boolean z, long j, long j2, long j3, boolean z2) {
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
        this.j = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cn5)) {
            return false;
        }
        cn5 cn5Var = (cn5) obj;
        return pd3.g(this.a, cn5Var.a) && pd3.g(this.b, cn5Var.b) && pd3.g(this.c, cn5Var.c) && pd3.g(this.d, cn5Var.d) && pd3.g(this.e, cn5Var.e) && this.f == cn5Var.f && this.g == cn5Var.g && this.h == cn5Var.h && this.i == cn5Var.i && this.j == cn5Var.j;
    }

    public final int hashCode() {
        int iC = vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        Bitmap bitmap = this.e;
        return Boolean.hashCode(this.j) + vc5.b(vc5.b(vc5.b(qm7.c((iC + (bitmap == null ? 0 : bitmap.hashCode())) * 31, 31, this.f), 31, this.g), 31, this.h), 31, this.i);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("PlaybackInfo(packageName=", this.a, ", title=", this.b, ", artist=");
        vo1.x(sbP, this.c, ", album=", this.d, ", art=");
        sbP.append(this.e);
        sbP.append(", playing=");
        sbP.append(this.f);
        sbP.append(", positionMs=");
        sbP.append(this.g);
        ju5.y(sbP, ", durationMs=", this.h, ", sampledAtMs=");
        sbP.append(this.i);
        sbP.append(", playWanted=");
        sbP.append(this.j);
        sbP.append(")");
        return sbP.toString();
    }
}
