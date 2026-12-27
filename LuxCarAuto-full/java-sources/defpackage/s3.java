package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s3 {
    public final String a;
    public final nq2 b;

    public s3(String str, nq2 nq2Var) {
        this.a = str;
        this.b = nq2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s3)) {
            return false;
        }
        s3 s3Var = (s3) obj;
        return pd3.g(this.a, s3Var.a) && pd3.g(this.b, s3Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        nq2 nq2Var = this.b;
        return iHashCode + (nq2Var != null ? nq2Var.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.a + ", action=" + this.b + ")";
    }
}
