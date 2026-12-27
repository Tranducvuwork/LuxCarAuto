package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r53 implements qf2 {
    public final n53 a;
    public final boolean b;
    public final rp1 c;

    public r53(n53 n53Var, boolean z, rp1 rp1Var) {
        this.a = n53Var;
        this.b = z;
        this.c = rp1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r53)) {
            return false;
        }
        r53 r53Var = (r53) obj;
        return this.a.equals(r53Var.a) && this.b == r53Var.b && this.c == r53Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + qm7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "ImageFetchResult(image=" + this.a + ", isSampled=" + this.b + ", dataSource=" + this.c + ')';
    }
}
