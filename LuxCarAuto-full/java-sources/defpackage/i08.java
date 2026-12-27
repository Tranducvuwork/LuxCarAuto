package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i08 {
    public final int a;
    public final String b;
    public final String c;
    public final long d;

    public i08(int i, String str, String str2, long j) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i08)) {
            return false;
        }
        i08 i08Var = (i08) obj;
        return this.a == i08Var.a && this.b.equals(i08Var.b) && this.c.equals(i08Var.c) && this.d == i08Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + vc5.c(vc5.c(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbN = jf0.n("Manifest(version=", this.a, ", url=", this.b, ", sha256=");
        sbN.append(this.c);
        sbN.append(", size=");
        sbN.append(this.d);
        sbN.append(")");
        return sbN.toString();
    }
}
