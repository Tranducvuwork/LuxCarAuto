package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cj4 {
    public final int a;
    public final int b;
    public final int c;
    public final String d;
    public final String e;
    public final int f;
    public final int g;

    public cj4(int i, int i2, int i3, String str, String str2, int i4, int i5) {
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
        if (!(obj instanceof cj4)) {
            return false;
        }
        cj4 cj4Var = (cj4) obj;
        return this.a == cj4Var.a && this.b == cj4Var.b && this.c == cj4Var.c && ur1.n(this.d, cj4Var.d) && ur1.n(this.e, cj4Var.e) && this.f == cj4Var.f && this.g == cj4Var.g;
    }

    public final int hashCode() {
        int iB = z51.b(this.c, z51.b(this.b, Integer.hashCode(this.a) * 31, 31), 31);
        String str = this.d;
        int iHashCode = (iB + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return Integer.hashCode(this.g) + z51.b(this.f, (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbQ = z51.q("Nav(turn=", this.a, ", turnDistanceM=", this.b, ", roundaboutExit=");
        sbQ.append(this.c);
        sbQ.append(", nextStreet=");
        sbQ.append(this.d);
        sbQ.append(", etaClock=");
        sbQ.append(this.e);
        sbQ.append(", etaMinutes=");
        sbQ.append(this.f);
        sbQ.append(", remainingM=");
        return s33.l(sbQ, this.g, ")");
    }
}
