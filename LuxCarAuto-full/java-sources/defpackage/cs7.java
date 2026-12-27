package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cs7 {
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;

    public cs7(int i, String str, String str2, String str3, String str4, long j) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cs7)) {
            return false;
        }
        cs7 cs7Var = (cs7) obj;
        return this.a == cs7Var.a && this.b.equals(cs7Var.b) && this.c.equals(cs7Var.c) && this.d.equals(cs7Var.d) && this.e.equals(cs7Var.e) && this.f == cs7Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + vc5.c(vc5.c(vc5.c(vc5.c(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbN = jf0.n("UpdateInfo(versionCode=", this.a, ", versionName=", this.b, ", url=");
        vo1.x(sbN, this.c, ", notes=", this.d, ", sha256=");
        sbN.append(this.e);
        sbN.append(", size=");
        sbN.append(this.f);
        sbN.append(")");
        return sbN.toString();
    }
}
