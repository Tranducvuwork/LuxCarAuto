package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wm6 {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;

    public wm6(String str, String str2, boolean z, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wm6)) {
            return false;
        }
        wm6 wm6Var = (wm6) obj;
        return this.a.equals(wm6Var.a) && this.b.equals(wm6Var.b) && this.c == wm6Var.c && this.d == wm6Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + qm7.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("ServerScreen(id=", this.a, ", name=", this.b, ", tv=");
        sbP.append(this.c);
        sbP.append(", mine=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
