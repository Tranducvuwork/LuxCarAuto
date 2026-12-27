package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sf7 {
    public final int a;
    public final int b;
    public final String c;

    public sf7(int i, int i2, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sf7)) {
            return false;
        }
        sf7 sf7Var = (sf7) obj;
        return this.a == sf7Var.a && this.b == sf7Var.b && this.c.equals(sf7Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + gv2.a(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return ju5.m(gv2.t("TextLink(start=", this.a, ", end=", this.b, ", url="), this.c, ")");
    }
}
