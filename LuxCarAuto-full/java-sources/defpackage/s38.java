package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s38 {
    public final int a;
    public final int b;
    public final int c;

    public s38(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s38)) {
            return false;
        }
        s38 s38Var = (s38) obj;
        return this.a == s38Var.a && this.b == s38Var.b && this.c == s38Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + gv2.a(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return jf0.l(gv2.t("Alert(type=", this.a, ", distanceM=", this.b, ", value="), this.c, ")");
    }
}
