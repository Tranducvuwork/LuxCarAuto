package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yh4 {
    public final String a;
    public final int b;
    public final int c;

    public yh4(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yh4)) {
            return false;
        }
        yh4 yh4Var = (yh4) obj;
        return this.a.equals(yh4Var.a) && this.b == yh4Var.b && this.c == yh4Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + z51.b(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return s33.l(a30.l("Span(tag=", this.a, ", start=", this.b, ", end="), this.c, ")");
    }
}
