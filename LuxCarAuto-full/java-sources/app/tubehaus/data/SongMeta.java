package app.tubehaus.data;

import defpackage.gv2;
import defpackage.i99;
import defpackage.pd3;
import defpackage.vc5;
import defpackage.vo1;

/* JADX INFO: loaded from: classes.dex */
public final class SongMeta {
    public static final k Companion = new k();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final String h;

    public /* synthetic */ SongMeta(int i, String str, String str2, String str3, String str4, String str5, String str6, int i2, String str7) {
        if (1 != (i & 1)) {
            i99.f(i, 1, SongMeta$$serializer.INSTANCE.getDescriptor());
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
            this.e = "";
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = "";
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i2;
        }
        if ((i & 128) == 0) {
            this.h = "";
        } else {
            this.h = str7;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SongMeta)) {
            return false;
        }
        SongMeta songMeta = (SongMeta) obj;
        return pd3.g(this.a, songMeta.a) && pd3.g(this.b, songMeta.b) && pd3.g(this.c, songMeta.c) && pd3.g(this.d, songMeta.d) && pd3.g(this.e, songMeta.e) && pd3.g(this.f, songMeta.f) && this.g == songMeta.g && pd3.g(this.h, songMeta.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + gv2.a(this.g, vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("SongMeta(id=", this.a, ", title=", this.b, ", artist=");
        vo1.x(sbP, this.c, ", artistId=", this.d, ", album=");
        vo1.x(sbP, this.e, ", albumId=", this.f, ", len=");
        sbP.append(this.g);
        sbP.append(", art=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }

    public SongMeta(String str, String str2, String str3, String str4, String str5, String str6, int i, String str7) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = i;
        this.h = str7;
    }

    public /* synthetic */ SongMeta(String str, String str2, String str3, String str4, String str5, int i, int i2) {
        this(str, str2, str3, (i2 & 8) != 0 ? "" : str4, (i2 & 16) != 0 ? "" : str5, "", (i2 & 64) != 0 ? 0 : i, "");
    }
}
