package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bj4 {
    public final int a;
    public final int b;
    public final int c;

    public bj4(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bj4)) {
            return false;
        }
        bj4 bj4Var = (bj4) obj;
        return this.a == bj4Var.a && this.b == bj4Var.b && this.c == bj4Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + z51.b(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return s33.l(z51.q("Alert(type=", this.a, ", distanceM=", this.b, ", value="), this.c, ")");
    }
}
