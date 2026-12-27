package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ub3 {
    public static final ub3 e = new ub3(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public ub3(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final long a() {
        return (((long) ((d() / 2) + this.a)) << 32) | (((long) ((b() / 2) + this.b)) & 4294967295L);
    }

    public final int b() {
        return this.d - this.b;
    }

    public final long c() {
        return (((long) this.a) << 32) | (((long) this.b) & 4294967295L);
    }

    public final int d() {
        return this.c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ub3)) {
            return false;
        }
        ub3 ub3Var = (ub3) obj;
        return this.a == ub3Var.a && this.b == ub3Var.b && this.c == ub3Var.c && this.d == ub3Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + gv2.a(this.c, gv2.a(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbT = gv2.t("IntRect.fromLTRB(", this.a, ", ", this.b, ", ");
        sbT.append(this.c);
        sbT.append(", ");
        sbT.append(this.d);
        sbT.append(")");
        return sbT.toString();
    }
}
