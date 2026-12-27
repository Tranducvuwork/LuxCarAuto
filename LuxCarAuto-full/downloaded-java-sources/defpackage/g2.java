package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g2 {
    public final String a;
    public final ie1 b;

    public g2(String str, ie1 ie1Var) {
        this.a = str;
        this.b = ie1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g2)) {
            return false;
        }
        g2 g2Var = (g2) obj;
        return ur1.n(this.a, g2Var.a) && ur1.n(this.b, g2Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        ie1 ie1Var = this.b;
        return iHashCode + (ie1Var != null ? ie1Var.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.a + ", action=" + this.b + ")";
    }
}
