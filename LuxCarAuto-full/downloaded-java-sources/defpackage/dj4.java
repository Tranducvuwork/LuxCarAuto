package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dj4 {
    public final int a;
    public final int b;
    public final boolean c;
    public final bj4 d;
    public final cj4 e;
    public final String f;

    public dj4(int i, int i2, boolean z, bj4 bj4Var, cj4 cj4Var, String str) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = bj4Var;
        this.e = cj4Var;
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dj4)) {
            return false;
        }
        dj4 dj4Var = (dj4) obj;
        return this.a == dj4Var.a && this.b == dj4Var.b && this.c == dj4Var.c && ur1.n(this.d, dj4Var.d) && ur1.n(this.e, dj4Var.e) && ur1.n(this.f, dj4Var.f);
    }

    public final int hashCode() {
        int iC = zn2.c(z51.b(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
        bj4 bj4Var = this.d;
        int iHashCode = (iC + (bj4Var == null ? 0 : bj4Var.hashCode())) * 31;
        cj4 cj4Var = this.e;
        int iHashCode2 = (iHashCode + (cj4Var == null ? 0 : cj4Var.hashCode())) * 31;
        String str = this.f;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = z51.q("Snapshot(speed=", this.a, ", limit=", this.b, ", overspeed=");
        sbQ.append(this.c);
        sbQ.append(", alert=");
        sbQ.append(this.d);
        sbQ.append(", nav=");
        sbQ.append(this.e);
        sbQ.append(", street=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
