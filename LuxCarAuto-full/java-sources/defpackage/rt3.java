package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rt3 {
    public final qt3 a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final Float h;
    public final String i;

    public rt3(qt3 qt3Var, String str, String str2, String str3, String str4, String str5, String str6, Float f, String str7) {
        str.getClass();
        str2.getClass();
        str5.getClass();
        this.a = qt3Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = f;
        this.i = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rt3)) {
            return false;
        }
        rt3 rt3Var = (rt3) obj;
        return this.a == rt3Var.a && pd3.g(this.b, rt3Var.b) && pd3.g(this.c, rt3Var.c) && pd3.g(this.d, rt3Var.d) && pd3.g(this.e, rt3Var.e) && pd3.g(this.f, rt3Var.f) && pd3.g(this.g, rt3Var.g) && pd3.g(this.h, rt3Var.h) && pd3.g(this.i, rt3Var.i);
    }

    public final int hashCode() {
        int iC = vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iC2 = vc5.c((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.f);
        String str3 = this.g;
        int iHashCode2 = (iC2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Float f = this.h;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        String str4 = this.i;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LicenseUi(tone=");
        sb.append(this.a);
        sb.append(", label=");
        sb.append(this.b);
        sb.append(", daysLabel=");
        vo1.x(sb, this.c, ", daysValue=", this.d, ", expiry=");
        vo1.x(sb, this.e, ", summary=", this.f, ", detail=");
        sb.append(this.g);
        sb.append(", fraction=");
        sb.append(this.h);
        sb.append(", explain=");
        return ju5.m(sb, this.i, ")");
    }
}
