package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cv7 {
    public final String a;
    public final String b;
    public final String c;
    public final bv7 d;

    public cv7(String str, String str2, String str3, bv7 bv7Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = bv7Var;
    }

    public static final boolean b(String str, String str2) {
        return str == null || t67.P(str) || t67.B(str2, str, true);
    }

    public final boolean a(String str, String str2, String str3) {
        str3.getClass();
        String str4 = this.c;
        String str5 = this.b;
        String str6 = this.a;
        return !((str6 == null || t67.P(str6)) && ((str5 == null || t67.P(str5)) && (str4 == null || t67.P(str4)))) && b(str6, str) && b(str5, str2) && b(str4, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cv7)) {
            return false;
        }
        cv7 cv7Var = (cv7) obj;
        return pd3.g(this.a, cv7Var.a) && pd3.g(this.b, cv7Var.b) && pd3.g(this.c, cv7Var.c) && this.d.equals(cv7Var.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        return this.d.hashCode() + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("VehicleRule(make=", this.a, ", model=", this.b, ", name=");
        sbP.append(this.c);
        sbP.append(", override=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
