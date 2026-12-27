package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k02 {
    public final long a;
    public final long b;

    public k02(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k02)) {
            return false;
        }
        k02 k02Var = (k02) obj;
        return this.a == k02Var.a && this.b == k02Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return gv2.k(this.b, ")", vc5.p(this.a, "Votes(likes=", ", dislikes="));
    }
}
