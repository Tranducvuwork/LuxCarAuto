package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fc3 {
    public float a = 0.0f;
    public boolean b = true;
    public xn0 c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fc3)) {
            return false;
        }
        fc3 fc3Var = (fc3) obj;
        return Float.compare(this.a, fc3Var.a) == 0 && this.b == fc3Var.b && ur1.n(this.c, fc3Var.c);
    }

    public final int hashCode() {
        int iC = zn2.c(Float.hashCode(this.a) * 31, 31, this.b);
        xn0 xn0Var = this.c;
        return (iC + (xn0Var == null ? 0 : xn0Var.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.a + ", fill=" + this.b + ", crossAxisAlignment=" + this.c + ", flowLayoutData=null)";
    }
}
