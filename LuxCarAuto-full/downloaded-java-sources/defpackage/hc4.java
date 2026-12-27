package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hc4 {
    public final String a;
    public final String b;
    public final String c;
    public final gc4 d;

    public hc4(String str, String str2, String str3, gc4 gc4Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = gc4Var;
    }

    public static final boolean b(String str, String str2) {
        return str == null || cv3.V(str) || cv3.K(str2, str, true);
    }

    public final boolean a(String str, String str2, String str3) {
        str3.getClass();
        String str4 = this.c;
        String str5 = this.b;
        String str6 = this.a;
        return !((str6 == null || cv3.V(str6)) && ((str5 == null || cv3.V(str5)) && (str4 == null || cv3.V(str4)))) && b(str6, str) && b(str5, str2) && b(str4, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hc4)) {
            return false;
        }
        hc4 hc4Var = (hc4) obj;
        return ur1.n(this.a, hc4Var.a) && ur1.n(this.b, hc4Var.b) && ur1.n(this.c, hc4Var.c) && this.d.equals(hc4Var.d);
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
        StringBuilder sbM = a30.m("VehicleRule(make=", this.a, ", model=", this.b, ", name=");
        sbM.append(this.c);
        sbM.append(", override=");
        sbM.append(this.d);
        sbM.append(")");
        return sbM.toString();
    }
}
