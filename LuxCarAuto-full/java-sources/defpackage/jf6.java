package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jf6 implements uf6 {
    public final String a;
    public final String b;
    public final String c;

    public jf6(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jf6)) {
            return false;
        }
        jf6 jf6Var = (jf6) obj;
        return pd3.g(this.a, jf6Var.a) && pd3.g(this.b, jf6Var.b) && pd3.g(this.c, jf6Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vc5.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return ju5.m(vo1.p("Playlist(id=", this.a, ", title=", this.b, ", seed="), this.c, ")");
    }

    public /* synthetic */ jf6(String str, String str2, int i) {
        this(str, (i & 2) != 0 ? "" : str2, "");
    }
}
