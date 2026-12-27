package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wa3 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public wa3(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wa3)) {
            return false;
        }
        wa3 wa3Var = (wa3) obj;
        return this.a == wa3Var.a && this.b == wa3Var.b && this.c == wa3Var.c && this.d == wa3Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sbT = gv2.t("InsetsValues(left=", this.a, ", top=", this.b, ", right=");
        sbT.append(this.c);
        sbT.append(", bottom=");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
