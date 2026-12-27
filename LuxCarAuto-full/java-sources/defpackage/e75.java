package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class e75 {
    public final String a;
    public final String b;
    public final long c;

    public e75(long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e75)) {
            return false;
        }
        e75 e75Var = (e75) obj;
        return this.a.equals(e75Var.a) && this.b.equals(e75Var.b) && this.c == e75Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + vc5.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return gv2.k(this.c, ")", vo1.p("Part(url=", this.a, ", sha256=", this.b, ", size="));
    }
}
