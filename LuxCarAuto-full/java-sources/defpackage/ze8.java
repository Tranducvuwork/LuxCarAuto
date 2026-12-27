package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ze8 {
    public final String a;
    public final String b;
    public final String c;

    public ze8(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ze8)) {
            return false;
        }
        ze8 ze8Var = (ze8) obj;
        return this.a.equals(ze8Var.a) && this.b.equals(ze8Var.b) && this.c.equals(ze8Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vc5.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return ju5.m(vo1.p("InnertubeClient(apiKey=", this.a, ", clientName=", this.b, ", clientVersion="), this.c, ")");
    }
}
