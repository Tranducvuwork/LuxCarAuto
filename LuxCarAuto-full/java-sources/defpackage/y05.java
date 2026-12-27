package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y05 {
    public final String a;
    public final String b;

    public y05(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y05)) {
            return false;
        }
        y05 y05Var = (y05) obj;
        return pd3.g(this.a, y05Var.a) && pd3.g(this.b, y05Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return gv2.p("NetworkMark(gateway=", this.a, ", subnet=", this.b, ")");
    }
}
