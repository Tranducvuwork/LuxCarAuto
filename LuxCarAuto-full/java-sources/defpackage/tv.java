package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tv {
    public final sv7 a;
    public final long b;
    public final String c;
    public final int d;

    public tv(sv7 sv7Var, long j, String str, int i) {
        sv7Var.getClass();
        this.a = sv7Var;
        this.b = j;
        this.c = str;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tv)) {
            return false;
        }
        tv tvVar = (tv) obj;
        return pd3.g(this.a, tvVar.a) && this.b == tvVar.b && this.c.equals(tvVar.c) && this.d == tvVar.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + vc5.c(vc5.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Moment(v=" + this.a + ", sec=" + this.b + ", text=" + this.c + ", score=" + this.d + ")";
    }
}
