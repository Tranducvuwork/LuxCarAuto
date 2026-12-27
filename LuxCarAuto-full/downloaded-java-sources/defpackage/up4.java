package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class up4 {
    public final String a;
    public final String b;
    public final String c;

    public up4(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof up4)) {
            return false;
        }
        up4 up4Var = (up4) obj;
        return this.a.equals(up4Var.a) && this.b.equals(up4Var.b) && this.c.equals(up4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + zn2.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return s33.m(a30.m("InnertubeClient(apiKey=", this.a, ", clientName=", this.b, ", clientVersion="), this.c, ")");
    }
}
