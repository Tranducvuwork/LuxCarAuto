package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class re6 implements uf6 {
    public final String a;
    public final String b;

    public re6(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof re6)) {
            return false;
        }
        re6 re6Var = (re6) obj;
        return pd3.g(this.a, re6Var.a) && pd3.g(this.b, re6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return gv2.p("Album(id=", this.a, ", title=", this.b, ")");
    }
}
