package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h80 {
    public final d80 a;
    public final n80 b;
    public final Boolean c;

    public h80(d80 d80Var, n80 n80Var, Boolean bool) {
        this.a = d80Var;
        this.b = n80Var;
        this.c = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h80)) {
            return false;
        }
        h80 h80Var = (h80) obj;
        return this.a == h80Var.a && this.b == h80Var.b && ur1.n(this.c, h80Var.c);
    }

    public final int hashCode() {
        d80 d80Var = this.a;
        int iHashCode = (d80Var == null ? 0 : d80Var.hashCode()) * 31;
        n80 n80Var = this.b;
        int iHashCode2 = (iHashCode + (n80Var == null ? 0 : n80Var.hashCode())) * 31;
        Boolean bool = this.c;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "Lights(headLights=" + this.a + ", turn=" + this.b + ", hazard=" + this.c + ")";
    }
}
