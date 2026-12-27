package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class z81 {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final Map e;
    public final String f;

    public /* synthetic */ z81(String str, String str2, int i, String str3, Map map, int i2) {
        this(str, str2, i, str3, (i2 & 16) != 0 ? d92.a : map, (i2 & 32) != 0 ? "www.youtube.com" : "music.youtube.com");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z81)) {
            return false;
        }
        z81 z81Var = (z81) obj;
        return pd3.g(this.a, z81Var.a) && pd3.g(this.b, z81Var.b) && this.c == z81Var.c && pd3.g(this.d, z81Var.d) && pd3.g(this.e, z81Var.e) && pd3.g(this.f, z81Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + vo1.e(this.e, vc5.c(gv2.a(this.c, vc5.c(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Client(name=", this.a, ", version=", this.b, ", id=");
        sbP.append(this.c);
        sbP.append(", userAgent=");
        sbP.append(this.d);
        sbP.append(", extra=");
        sbP.append(this.e);
        sbP.append(", host=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }

    public z81(String str, String str2, int i, String str3, Map map, String str4) {
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = map;
        this.f = str4;
    }
}
