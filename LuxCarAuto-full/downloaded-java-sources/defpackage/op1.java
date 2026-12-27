package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class op1 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public op1(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof op1)) {
            return false;
        }
        op1 op1Var = (op1) obj;
        return this.a == op1Var.a && this.b == op1Var.b && this.c == op1Var.c && this.d == op1Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sbQ = z51.q("InsetsValues(left=", this.a, ", top=", this.b, ", right=");
        sbQ.append(this.c);
        sbQ.append(", bottom=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
