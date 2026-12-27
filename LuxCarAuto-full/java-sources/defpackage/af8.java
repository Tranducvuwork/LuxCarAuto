package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class af8 {
    public final String a;
    public final String b;

    public af8(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof af8)) {
            return false;
        }
        af8 af8Var = (af8) obj;
        return this.a.equals(af8Var.a) && pd3.g(this.b, af8Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return gv2.p("Profile(name=", this.a, ", photo=", this.b, ")");
    }
}
