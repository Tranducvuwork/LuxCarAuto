package app.tubehaus.data;

import defpackage.gv2;
import defpackage.i99;
import defpackage.ju5;
import defpackage.pd3;
import defpackage.qm7;
import defpackage.sv7;
import defpackage.vc5;
import defpackage.vo1;

/* JADX INFO: loaded from: classes.dex */
public final class Meta {
    public static final e Companion = new e();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final long f;
    public final long g;
    public final boolean h;
    public final long i;

    public /* synthetic */ Meta(int i, String str, String str2, String str3, String str4, int i2, long j, long j2, boolean z, long j3) {
        if (1 != (i & 1)) {
            i99.f(i, 1, Meta$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = "";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = "";
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i2;
        }
        if ((i & 32) == 0) {
            this.f = 0L;
        } else {
            this.f = j;
        }
        if ((i & 64) == 0) {
            this.g = 0L;
        } else {
            this.g = j2;
        }
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z;
        }
        if ((i & 256) == 0) {
            this.i = 0L;
        } else {
            this.i = j3;
        }
    }

    public static Meta a(Meta meta, String str, String str2, String str3, int i, long j, int i2) {
        String str4 = meta.a;
        if ((i2 & 2) != 0) {
            str = meta.b;
        }
        String str5 = str;
        String str6 = (i2 & 4) != 0 ? meta.c : str2;
        String str7 = (i2 & 8) != 0 ? meta.d : str3;
        int i3 = (i2 & 16) != 0 ? meta.e : i;
        long j2 = meta.f;
        long j3 = meta.g;
        boolean z = meta.h;
        long j4 = (i2 & 256) != 0 ? meta.i : j;
        meta.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        return new Meta(str4, str5, str6, str7, i3, j2, j3, z, j4);
    }

    public final sv7 b() {
        return new sv7(this.a, this.b, this.c, this.d, this.e, (String) null, this.g, (String) null, this.f, this.h, false, (String) null, false, 15520);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Meta)) {
            return false;
        }
        Meta meta = (Meta) obj;
        return pd3.g(this.a, meta.a) && pd3.g(this.b, meta.b) && pd3.g(this.c, meta.c) && pd3.g(this.d, meta.d) && this.e == meta.e && this.f == meta.f && this.g == meta.g && this.h == meta.h && this.i == meta.i;
    }

    public final int hashCode() {
        return Long.hashCode(this.i) + qm7.c(vc5.b(vc5.b(gv2.a(this.e, vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Meta(id=", this.a, ", title=", this.b, ", author=");
        vo1.x(sbP, this.c, ", authorId=", this.d, ", len=");
        sbP.append(this.e);
        sbP.append(", published=");
        sbP.append(this.f);
        ju5.y(sbP, ", views=", this.g, ", live=");
        sbP.append(this.h);
        sbP.append(", at=");
        sbP.append(this.i);
        sbP.append(")");
        return sbP.toString();
    }

    public Meta(String str, String str2, String str3, String str4, int i, long j, long j2, boolean z, long j3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = j;
        this.g = j2;
        this.h = z;
        this.i = j3;
    }

    public /* synthetic */ Meta(String str, String str2, String str3, String str4, int i, long j, long j2, long j3, int i2) {
        this(str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? "" : str3, (i2 & 8) != 0 ? "" : str4, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? 0L : j, (i2 & 64) != 0 ? 0L : j2, false, (i2 & 256) != 0 ? 0L : j3);
    }
}
