package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u38 {
    public final int a;
    public final int b;
    public final boolean c;
    public final s38 d;
    public final t38 e;
    public final String f;

    public u38(int i, int i2, boolean z, s38 s38Var, t38 t38Var, String str) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = s38Var;
        this.e = t38Var;
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u38)) {
            return false;
        }
        u38 u38Var = (u38) obj;
        return this.a == u38Var.a && this.b == u38Var.b && this.c == u38Var.c && pd3.g(this.d, u38Var.d) && pd3.g(this.e, u38Var.e) && pd3.g(this.f, u38Var.f);
    }

    public final int hashCode() {
        int iC = qm7.c(gv2.a(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
        s38 s38Var = this.d;
        int iHashCode = (iC + (s38Var == null ? 0 : s38Var.hashCode())) * 31;
        t38 t38Var = this.e;
        int iHashCode2 = (iHashCode + (t38Var == null ? 0 : t38Var.hashCode())) * 31;
        String str = this.f;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbT = gv2.t("Snapshot(speed=", this.a, ", limit=", this.b, ", overspeed=");
        sbT.append(this.c);
        sbT.append(", alert=");
        sbT.append(this.d);
        sbT.append(", nav=");
        sbT.append(this.e);
        sbT.append(", street=");
        sbT.append(this.f);
        sbT.append(")");
        return sbT.toString();
    }
}
