package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ws7 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public ws7(String str, String str2, String str3, String str4, String str5) {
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
        if (!(obj instanceof ws7)) {
            return false;
        }
        ws7 ws7Var = (ws7) obj;
        return pd3.g(this.a, ws7Var.a) && pd3.g(this.b, ws7Var.b) && pd3.g(this.c, ws7Var.c) && pd3.g(this.d, ws7Var.d) && pd3.g(this.e, ws7Var.e);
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
        StringBuilder sbP = vo1.p("Id(manufacturer=", this.a, ", model=", this.b, ", description=");
        vo1.x(sbP, this.c, ", version=", this.d, ", uri=");
        return ju5.m(sbP, this.e, ")");
    }
}
