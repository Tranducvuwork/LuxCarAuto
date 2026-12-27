package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class az6 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final String h;

    public az6(String str, String str2, String str3, String str4, String str5, String str6, int i, String str7) {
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

    public static az6 a(az6 az6Var, String str, String str2, String str3, String str4, String str5, int i) {
        String str6 = az6Var.a;
        String str7 = az6Var.b;
        if ((i & 8) != 0) {
            str2 = az6Var.d;
        }
        String str8 = str2;
        if ((i & 16) != 0) {
            str3 = az6Var.e;
        }
        String str9 = str3;
        if ((i & 32) != 0) {
            str4 = az6Var.f;
        }
        String str10 = str4;
        int i2 = az6Var.g;
        if ((i & 128) != 0) {
            str5 = az6Var.h;
        }
        String str11 = str5;
        str6.getClass();
        str7.getClass();
        str.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        return new az6(str6, str7, str, str8, str9, str10, i2, str11);
    }

    public final String b() {
        String str = this.h;
        return str.length() == 0 ? vc5.m("https://i.ytimg.com/vi/", this.a, "/hqdefault.jpg") : str;
    }

    public final sv7 c() {
        return new sv7(this.a, this.b, this.c, this.d, this.g, (String) null, 0L, (String) null, 0L, false, false, (String) null, false, 16352);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof az6)) {
            return false;
        }
        az6 az6Var = (az6) obj;
        return pd3.g(this.a, az6Var.a) && pd3.g(this.b, az6Var.b) && pd3.g(this.c, az6Var.c) && pd3.g(this.d, az6Var.d) && pd3.g(this.e, az6Var.e) && pd3.g(this.f, az6Var.f) && this.g == az6Var.g && pd3.g(this.h, az6Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + gv2.a(this.g, vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Song(id=", this.a, ", title=", this.b, ", artist=");
        vo1.x(sbP, this.c, ", artistId=", this.d, ", album=");
        vo1.x(sbP, this.e, ", albumId=", this.f, ", lengthSec=");
        sbP.append(this.g);
        sbP.append(", art=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }

    public /* synthetic */ az6(String str, String str2, String str3, String str4, String str5, int i, String str6, int i2) {
        this(str, str2, str3, (i2 & 8) != 0 ? "" : str4, (i2 & 16) != 0 ? "" : str5, "", (i2 & 64) != 0 ? 0 : i, (i2 & 128) != 0 ? "" : str6);
    }
}
