package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t38 {
    public final int a;
    public final int b;
    public final int c;
    public final String d;
    public final String e;
    public final int f;
    public final int g;

    public t38(int i, int i2, int i3, int i4, int i5, String str, String str2) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = str;
        this.e = str2;
        this.f = i4;
        this.g = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t38)) {
            return false;
        }
        t38 t38Var = (t38) obj;
        return this.a == t38Var.a && this.b == t38Var.b && this.c == t38Var.c && pd3.g(this.d, t38Var.d) && pd3.g(this.e, t38Var.e) && this.f == t38Var.f && this.g == t38Var.g;
    }

    public final int hashCode() {
        int iA = gv2.a(this.c, gv2.a(this.b, Integer.hashCode(this.a) * 31, 31), 31);
        String str = this.d;
        int iHashCode = (iA + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return Integer.hashCode(this.g) + gv2.a(this.f, (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbT = gv2.t("Nav(turn=", this.a, ", turnDistanceM=", this.b, ", roundaboutExit=");
        sbT.append(this.c);
        sbT.append(", nextStreet=");
        sbT.append(this.d);
        sbT.append(", etaClock=");
        sbT.append(this.e);
        sbT.append(", etaMinutes=");
        sbT.append(this.f);
        sbT.append(", remainingM=");
        return jf0.l(sbT, this.g, ")");
    }
}
