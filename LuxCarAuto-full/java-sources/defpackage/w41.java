package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w41 {
    public final String a;
    public final long b;
    public final String c;

    public w41(long j, String str, String str2) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w41)) {
            return false;
        }
        w41 w41Var = (w41) obj;
        return pd3.g(this.a, w41Var.a) && this.b == w41Var.b && pd3.g(this.c, w41Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vc5.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = gv2.s(this.b, "Chapter(title=", this.a, ", startMs=");
        sbS.append(", thumb=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
