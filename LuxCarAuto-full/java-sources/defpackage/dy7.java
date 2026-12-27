package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dy7 {
    public final Integer a;
    public final Integer b;
    public final List c;

    public dy7(Integer num, Integer num2, List list) {
        this.a = num;
        this.b = num2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dy7)) {
            return false;
        }
        dy7 dy7Var = (dy7) obj;
        return pd3.g(this.a, dy7Var.a) && pd3.g(this.b, dy7Var.b) && pd3.g(this.c, dy7Var.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        List list = this.c;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "Reading(speed=" + this.a + ", limit=" + this.b + ", ahead=" + this.c + ")";
    }
}
