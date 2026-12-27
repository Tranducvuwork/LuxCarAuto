package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u90 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;

    public u90(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u90)) {
            return false;
        }
        u90 u90Var = (u90) obj;
        return this.a.equals(u90Var.a) && this.b.equals(u90Var.b) && this.c.equals(u90Var.c) && this.d.equals(u90Var.d) && this.e.equals(u90Var.e) && this.f.equals(u90Var.f) && this.g == u90Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + zn2.b(zn2.b(zn2.b(zn2.b(zn2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbM = a30.m("CarInfo(make=", this.a, ", model=", this.b, ", year=");
        a30.z(sbM, this.c, ", huMake=", this.d, ", huModel=");
        a30.z(sbM, this.e, ", huSw=", this.f, ", rhd=");
        sbM.append(this.g);
        sbM.append(")");
        return sbM.toString();
    }
}
