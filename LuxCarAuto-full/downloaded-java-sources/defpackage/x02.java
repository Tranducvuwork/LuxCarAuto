package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x02 {
    public final w02 a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final Float h;
    public final String i;

    public x02(w02 w02Var, String str, String str2, String str3, String str4, String str5, String str6, Float f, String str7) {
        str.getClass();
        str2.getClass();
        str5.getClass();
        this.a = w02Var;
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
        if (!(obj instanceof x02)) {
            return false;
        }
        x02 x02Var = (x02) obj;
        return this.a == x02Var.a && ur1.n(this.b, x02Var.b) && ur1.n(this.c, x02Var.c) && ur1.n(this.d, x02Var.d) && ur1.n(this.e, x02Var.e) && ur1.n(this.f, x02Var.f) && ur1.n(this.g, x02Var.g) && ur1.n(this.h, x02Var.h) && ur1.n(this.i, x02Var.i);
    }

    public final int hashCode() {
        int iB = zn2.b(zn2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iB + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iB2 = zn2.b((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.f);
        String str3 = this.g;
        int iHashCode2 = (iB2 + (str3 == null ? 0 : str3.hashCode())) * 31;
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
        a30.z(sb, this.c, ", daysValue=", this.d, ", expiry=");
        a30.z(sb, this.e, ", summary=", this.f, ", detail=");
        sb.append(this.g);
        sb.append(", fraction=");
        sb.append(this.h);
        sb.append(", explain=");
        return s33.m(sb, this.i, ")");
    }
}
