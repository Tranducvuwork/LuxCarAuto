package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oz6 implements qf2 {
    public final g63 a;
    public final String b;
    public final rp1 c;

    public oz6(g63 g63Var, String str, rp1 rp1Var) {
        this.a = g63Var;
        this.b = str;
        this.c = rp1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oz6)) {
            return false;
        }
        oz6 oz6Var = (oz6) obj;
        return pd3.g(this.a, oz6Var.a) && pd3.g(this.b, oz6Var.b) && this.c == oz6Var.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "SourceFetchResult(source=" + this.a + ", mimeType=" + this.b + ", dataSource=" + this.c + ')';
    }
}
