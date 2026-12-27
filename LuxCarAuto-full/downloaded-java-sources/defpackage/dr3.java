package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dr3 {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public dr3(String str, String str2, boolean z, boolean z2, boolean z3) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dr3)) {
            return false;
        }
        dr3 dr3Var = (dr3) obj;
        return ur1.n(this.a, dr3Var.a) && ur1.n(this.b, dr3Var.b) && this.c == dr3Var.c && this.d == dr3Var.d && this.e == dr3Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + zn2.c(zn2.c(zn2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbM = a30.m("SourceCandidate(key=", this.a, ", packageName=", this.b, ", connected=");
        sbM.append(this.c);
        sbM.append(", playing=");
        sbM.append(this.d);
        sbM.append(", hasMedia=");
        sbM.append(this.e);
        sbM.append(")");
        return sbM.toString();
    }
}
