package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a14 {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;

    public a14(int i, int i2, int i3, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a14)) {
            return false;
        }
        a14 a14Var = (a14) obj;
        return this.a == a14Var.a && this.b == a14Var.b && this.c == a14Var.c && this.d == a14Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + gv2.a(this.c, gv2.a(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbT = gv2.t("LunarDate(day=", this.a, ", month=", this.b, ", year=");
        sbT.append(this.c);
        sbT.append(", leap=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
