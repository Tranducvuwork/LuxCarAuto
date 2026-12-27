package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v92 {
    public final String a;
    public final bq1 b;

    public v92(String str, bq1 bq1Var) {
        this.a = str;
        this.b = bq1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v92)) {
            return false;
        }
        v92 v92Var = (v92) obj;
        return this.a.equals(v92Var.a) && this.b.equals(v92Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MatchGroup(value=" + this.a + ", range=" + this.b + ')';
    }
}
