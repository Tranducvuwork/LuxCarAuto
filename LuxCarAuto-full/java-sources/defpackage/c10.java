package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c10 {
    public final String a;
    public final String b;

    public c10(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c10)) {
            return false;
        }
        c10 c10Var = (c10) obj;
        return pd3.g(this.a, c10Var.a) && pd3.g(this.b, c10Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return gv2.p("AutoApp(packageName=", this.a, ", label=", this.b, ")");
    }
}
