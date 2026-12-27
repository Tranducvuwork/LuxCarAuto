package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class go1 {
    public final String a;
    public final String b;
    public final c53 c;

    public go1(String str, String str2, c53 c53Var, wp2 wp2Var) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = c53Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof go1)) {
            return false;
        }
        go1 go1Var = (go1) obj;
        return pd3.g(go1Var.a, this.a) && pd3.g(go1Var.b, this.b) && pd3.g(go1Var.c, this.c);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
