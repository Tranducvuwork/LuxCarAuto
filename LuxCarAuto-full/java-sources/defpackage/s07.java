package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s07 {
    public final String a;
    public final String b;
    public final long c;

    public s07(long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s07)) {
            return false;
        }
        s07 s07Var = (s07) obj;
        return this.a.equals(s07Var.a) && this.b.equals(s07Var.b) && this.c == s07Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + vc5.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return gv2.k(this.c, ")", vo1.p("Cat(key=", this.a, ", label=", this.b, ", color="));
    }
}
