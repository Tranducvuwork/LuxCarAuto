package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a08 {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;

    public a08(String str, String str2, boolean z, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a08)) {
            return false;
        }
        a08 a08Var = (a08) obj;
        return this.a.equals(a08Var.a) && this.b.equals(a08Var.b) && this.c == a08Var.c && this.d == a08Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + qm7.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Entry(name=", this.a, ", number=", this.b, ", starred=");
        sbP.append(this.c);
        sbP.append(", primary=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
