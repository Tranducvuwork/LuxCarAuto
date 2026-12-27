package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class io2 {
    public final String a;
    public final String b;
    public final long c;

    public io2(long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof io2)) {
            return false;
        }
        io2 io2Var = (io2) obj;
        return this.a.equals(io2Var.a) && this.b.equals(io2Var.b) && this.c == io2Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + zn2.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return z51.g(this.c, ")", a30.m("Part(url=", this.a, ", sha256=", this.b, ", size="));
    }
}
