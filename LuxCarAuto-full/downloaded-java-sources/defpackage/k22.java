package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k22 extends l22 {
    public final String a;
    public final c24 b;

    public k22(String str, c24 c24Var) {
        this.a = str;
        this.b = c24Var;
    }

    @Override // defpackage.l22
    public final c24 a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k22)) {
            return false;
        }
        k22 k22Var = (k22) obj;
        return ur1.n(this.a, k22Var.a) && ur1.n(this.b, k22Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        c24 c24Var = this.b;
        return (iHashCode + (c24Var != null ? c24Var.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return zn2.p("LinkAnnotation.Url(url=", this.a, ")");
    }
}
