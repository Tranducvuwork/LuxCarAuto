package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rx5 {
    public final String a;
    public final String b;
    public final long c;
    public final boolean d;
    public final boolean e;

    public rx5(String str, String str2, long j, boolean z, boolean z2) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rx5)) {
            return false;
        }
        rx5 rx5Var = (rx5) obj;
        return pd3.g(this.a, rx5Var.a) && pd3.g(this.b, rx5Var.b) && this.c == rx5Var.c && this.d == rx5Var.d && this.e == rx5Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return Boolean.hashCode(this.e) + qm7.c(vc5.b((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("VideoRestart(car=", this.a, ", step=", this.b, ", at=");
        sbP.append(this.c);
        sbP.append(", usb=");
        sbP.append(this.d);
        sbP.append(", manual=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
