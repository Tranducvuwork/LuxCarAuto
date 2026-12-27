package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class se6 implements uf6 {
    public final String a;
    public final String b;

    public se6(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se6)) {
            return false;
        }
        se6 se6Var = (se6) obj;
        return pd3.g(this.a, se6Var.a) && pd3.g(this.b, se6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return gv2.p("Artist(id=", this.a, ", name=", this.b, ")");
    }
}
