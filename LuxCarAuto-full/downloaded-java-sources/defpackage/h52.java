package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h52 {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;

    public h52(int i, int i2, int i3, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h52)) {
            return false;
        }
        h52 h52Var = (h52) obj;
        return this.a == h52Var.a && this.b == h52Var.b && this.c == h52Var.c && this.d == h52Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + z51.b(this.c, z51.b(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = z51.q("LunarDate(day=", this.a, ", month=", this.b, ", year=");
        sbQ.append(this.c);
        sbQ.append(", leap=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
