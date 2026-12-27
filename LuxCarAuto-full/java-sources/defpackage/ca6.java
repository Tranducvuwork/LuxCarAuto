package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ca6 {
    public float a = 0.0f;
    public boolean b = true;
    public k49 c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ca6)) {
            return false;
        }
        ca6 ca6Var = (ca6) obj;
        return Float.compare(this.a, ca6Var.a) == 0 && this.b == ca6Var.b && pd3.g(this.c, ca6Var.c);
    }

    public final int hashCode() {
        int iC = qm7.c(Float.hashCode(this.a) * 31, 31, this.b);
        k49 k49Var = this.c;
        return (iC + (k49Var == null ? 0 : k49Var.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.a + ", fill=" + this.b + ", crossAxisAlignment=" + this.c + ", flowLayoutData=null)";
    }
}
