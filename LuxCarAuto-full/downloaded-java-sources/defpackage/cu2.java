package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cu2 {
    public final String a;
    public final int b;
    public final long c;

    public cu2(long j, String str, int i) {
        this.a = str;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cu2)) {
            return false;
        }
        cu2 cu2Var = (cu2) obj;
        return this.a.equals(cu2Var.a) && this.b == cu2Var.b && this.c == cu2Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + z51.b(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return z51.g(this.c, ")", a30.l("PaidTx(id=", this.a, ", days=", this.b, ", amount="));
    }
}
