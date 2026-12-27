package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p92 {
    public final n53 a;
    public final boolean b;
    public final rp1 c;
    public final String d;

    public p92(n53 n53Var, boolean z, rp1 rp1Var, String str) {
        this.a = n53Var;
        this.b = z;
        this.c = rp1Var;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p92)) {
            return false;
        }
        p92 p92Var = (p92) obj;
        return this.a.equals(p92Var.a) && this.b == p92Var.b && this.c == p92Var.c && pd3.g(this.d, p92Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + qm7.c(this.a.hashCode() * 31, 31, this.b)) * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ExecuteResult(image=" + this.a + ", isSampled=" + this.b + ", dataSource=" + this.c + ", diskCacheKey=" + this.d + ')';
    }
}
