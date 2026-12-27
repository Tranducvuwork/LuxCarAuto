package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ke5 {
    public final String a;
    public final int b;
    public final long c;

    public ke5(long j, String str, int i) {
        this.a = str;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ke5)) {
            return false;
        }
        ke5 ke5Var = (ke5) obj;
        return this.a.equals(ke5Var.a) && this.b == ke5Var.b && this.c == ke5Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + gv2.a(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return gv2.k(this.c, ")", jf0.p("PaidTx(id=", this.a, ", days=", this.b, ", amount="));
    }
}
