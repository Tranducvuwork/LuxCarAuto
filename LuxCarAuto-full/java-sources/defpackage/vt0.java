package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vt0 {
    public final rt0 a;
    public final bu0 b;
    public final Boolean c;

    public vt0(rt0 rt0Var, bu0 bu0Var, Boolean bool) {
        this.a = rt0Var;
        this.b = bu0Var;
        this.c = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vt0)) {
            return false;
        }
        vt0 vt0Var = (vt0) obj;
        return this.a == vt0Var.a && this.b == vt0Var.b && pd3.g(this.c, vt0Var.c);
    }

    public final int hashCode() {
        rt0 rt0Var = this.a;
        int iHashCode = (rt0Var == null ? 0 : rt0Var.hashCode()) * 31;
        bu0 bu0Var = this.b;
        int iHashCode2 = (iHashCode + (bu0Var == null ? 0 : bu0Var.hashCode())) * 31;
        Boolean bool = this.c;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "Lights(headLights=" + this.a + ", turn=" + this.b + ", hazard=" + this.c + ")";
    }
}
