package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g18 {
    public final long a;
    public final long b;
    public final String c;

    public g18(String str, long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g18)) {
            return false;
        }
        g18 g18Var = (g18) obj;
        return this.a == g18Var.a && this.b == g18Var.b && this.c.equals(g18Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vc5.b(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbP = vc5.p(this.a, "Line(startMs=", ", endMs=");
        sbP.append(this.b);
        sbP.append(", text=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
