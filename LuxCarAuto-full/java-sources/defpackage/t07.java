package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t07 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;

    public t07(String str, String str2, long j, long j2) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t07)) {
            return false;
        }
        t07 t07Var = (t07) obj;
        return this.a.equals(t07Var.a) && this.b.equals(t07Var.b) && this.c == t07Var.c && this.d == t07Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + vc5.b(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Segment(uuid=", this.a, ", category=", this.b, ", startMs=");
        sbP.append(this.c);
        sbP.append(", endMs=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
