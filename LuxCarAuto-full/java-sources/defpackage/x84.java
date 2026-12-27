package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x84 {
    public final String a;
    public final String b;
    public final double c;
    public final double d;
    public final String e;

    public x84(String str, String str2, double d, double d2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = d;
        this.d = d2;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x84)) {
            return false;
        }
        x84 x84Var = (x84) obj;
        return pd3.g(this.a, x84Var.a) && pd3.g(this.b, x84Var.b) && Double.compare(this.c, x84Var.c) == 0 && Double.compare(this.d, x84Var.d) == 0 && pd3.g(this.e, x84Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (Double.hashCode(this.d) + ((Double.hashCode(this.c) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31;
        String str2 = this.e;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("MapPlace(name=", this.a, ", address=", this.b, ", lat=");
        sbP.append(this.c);
        sbP.append(", lng=");
        sbP.append(this.d);
        sbP.append(", category=");
        return ju5.m(sbP, this.e, ")");
    }
}
