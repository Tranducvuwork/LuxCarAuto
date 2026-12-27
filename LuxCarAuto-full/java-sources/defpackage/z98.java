package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z98 {
    public final String a;
    public final int b;
    public final int c;

    public z98(String str, int i, int i2) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z98)) {
            return false;
        }
        z98 z98Var = (z98) obj;
        return pd3.g(this.a, z98Var.a) && this.b == z98Var.b && this.c == z98Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + gv2.a(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return jf0.l(jf0.p("WifiNames(ssid=", this.a, ", changes=", this.b, ", sames="), this.c, ")");
    }
}
