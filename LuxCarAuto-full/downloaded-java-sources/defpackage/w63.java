package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w63 {
    public final long a;
    public final String b;
    public final String c;
    public final boolean d;

    public w63(long j, String str, String str2, boolean z) {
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
        if (!(obj instanceof w63)) {
            return false;
        }
        w63 w63Var = (w63) obj;
        return this.a == w63Var.a && ur1.n(this.b, w63Var.b) && ur1.n(this.c, w63Var.c) && this.d == w63Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + zn2.b(zn2.b(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "QueueEntry(id=" + this.a + ", title=" + this.b + ", subtitle=" + this.c + ", current=" + this.d + ")";
    }
}
