package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class te6 implements uf6 {
    public final String a;
    public final String b;

    public te6(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof te6)) {
            return false;
        }
        te6 te6Var = (te6) obj;
        return pd3.g(this.a, te6Var.a) && pd3.g(this.b, te6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return gv2.p("Channel(id=", this.a, ", name=", this.b, ")");
    }

    public /* synthetic */ te6(String str) {
        this(str, "");
    }
}
