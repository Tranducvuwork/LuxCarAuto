package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lv3 {
    public final pn0 a;
    public final pn0 b;

    public lv3(pn0 pn0Var, pn0 pn0Var2) {
        this.a = pn0Var;
        this.b = pn0Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lv3)) {
            return false;
        }
        lv3 lv3Var = (lv3) obj;
        return this.a == lv3Var.a && this.b == lv3Var.b;
    }

    public final int hashCode() {
        pn0 pn0Var = this.a;
        int iHashCode = (pn0Var == null ? 0 : pn0Var.hashCode()) * 31;
        pn0 pn0Var2 = this.b;
        return iHashCode + (pn0Var2 != null ? pn0Var2.hashCode() : 0);
    }

    public final String toString() {
        return "StyleHints(browsable=" + this.a + ", playable=" + this.b + ")";
    }
}
