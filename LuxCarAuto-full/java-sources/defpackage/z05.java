package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z05 {
    public final String a;
    public final String b;
    public final x05 c;
    public final le2 d;

    public z05(String str, String str2, x05 x05Var, le2 le2Var) {
        this.a = str;
        this.b = str2;
        this.c = x05Var;
        this.d = le2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z05)) {
            return false;
        }
        z05 z05Var = (z05) obj;
        return this.a.equals(z05Var.a) && pd3.g(this.b, z05Var.b) && this.c.equals(z05Var.c) && this.d.equals(z05Var.d);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + vo1.e(this.c.a, vc5.c(this.a.hashCode() * 31, 31, this.b), 961);
    }

    public final String toString() {
        return "NetworkRequest(url=" + this.a + ", method=" + this.b + ", headers=" + this.c + ", body=null, extras=" + this.d + ')';
    }
}
