package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tt0 {
    public final String a;
    public final String b;
    public final Integer c;

    public tt0(Integer num, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tt0)) {
            return false;
        }
        tt0 tt0Var = (tt0) obj;
        return this.a.equals(tt0Var.a) && this.b.equals(tt0Var.b) && pd3.g(this.c, tt0Var.c);
    }

    public final int hashCode() {
        int iC = vc5.c(this.a.hashCode() * 31, 31, this.b);
        Integer num = this.c;
        return iC + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Identity(make=", this.a, ", model=", this.b, ", year=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
