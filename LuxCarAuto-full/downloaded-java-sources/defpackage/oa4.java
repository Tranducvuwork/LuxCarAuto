package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oa4 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public oa4(String str, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oa4)) {
            return false;
        }
        oa4 oa4Var = (oa4) obj;
        return ur1.n(this.a, oa4Var.a) && ur1.n(this.b, oa4Var.b) && ur1.n(this.c, oa4Var.c) && ur1.n(this.d, oa4Var.d) && ur1.n(this.e, oa4Var.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM = a30.m("Id(manufacturer=", this.a, ", model=", this.b, ", description=");
        a30.z(sbM, this.c, ", version=", this.d, ", uri=");
        return s33.m(sbM, this.e, ")");
    }
}
