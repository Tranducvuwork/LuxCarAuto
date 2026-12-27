package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t24 {
    public final String a;
    public final ry4 b;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;

    public t24(String str, ry4 ry4Var, int i, int i2, int i3, boolean z) {
        str.getClass();
        this.a = str;
        this.b = ry4Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t24)) {
            return false;
        }
        t24 t24Var = (t24) obj;
        return pd3.g(this.a, t24Var.a) && pd3.g(this.b, t24Var.b) && this.c == t24Var.c && this.d == t24Var.d && this.e == t24Var.e && this.f == t24Var.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ry4 ry4Var = this.b;
        return Boolean.hashCode(this.f) + gv2.a(this.e, gv2.a(this.d, gv2.a(this.c, (iHashCode + (ry4Var == null ? 0 : ry4Var.hashCode())) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Turn(destination=");
        sb.append(this.a);
        sb.append(", step=");
        sb.append(this.b);
        sb.append(", meters=");
        vc5.t(this.c, this.d, ", remainingMeters=", ", minutes=", sb);
        sb.append(this.e);
        sb.append(", arrived=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
