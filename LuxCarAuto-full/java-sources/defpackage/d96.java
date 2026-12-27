package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d96 {
    public final Integer a;
    public final Integer b;
    public final boolean c;
    public final List d;

    public d96(Integer num, Integer num2, boolean z, List list) {
        this.a = num;
        this.b = num2;
        this.c = z;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d96)) {
            return false;
        }
        d96 d96Var = (d96) obj;
        return pd3.g(this.a, d96Var.a) && pd3.g(this.b, d96Var.b) && this.c == d96Var.c && this.d.equals(d96Var.d);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        return this.d.hashCode() + qm7.c((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31, 31, this.c);
    }

    public final String toString() {
        return "Road(speed=" + this.a + ", limit=" + this.b + ", over=" + this.c + ", ahead=" + this.d + ")";
    }
}
