package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a96 {
    public final String a;
    public final String b;
    public final Integer c;
    public final boolean d;

    public a96(String str, String str2, Integer num, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = num;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a96)) {
            return false;
        }
        a96 a96Var = (a96) obj;
        return pd3.g(this.a, a96Var.a) && pd3.g(this.b, a96Var.b) && pd3.g(this.c, a96Var.c) && this.d == a96Var.d;
    }

    public final int hashCode() {
        int iC = vc5.c(this.a.hashCode() * 31, 31, this.b);
        Integer num = this.c;
        return Boolean.hashCode(this.d) + ((iC + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Ahead(key=", this.a, ", text=", this.b, ", distanceM=");
        sbP.append(this.c);
        sbP.append(", generic=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
