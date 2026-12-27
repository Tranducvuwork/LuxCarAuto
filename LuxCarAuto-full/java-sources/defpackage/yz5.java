package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yz5 {
    public final long a;
    public final String b;
    public final String c;
    public final boolean d;

    public yz5(long j, String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yz5)) {
            return false;
        }
        yz5 yz5Var = (yz5) obj;
        return this.a == yz5Var.a && pd3.g(this.b, yz5Var.b) && pd3.g(this.c, yz5Var.c) && this.d == yz5Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + vc5.c(vc5.c(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "QueueEntry(id=" + this.a + ", title=" + this.b + ", subtitle=" + this.c + ", current=" + this.d + ")";
    }
}
