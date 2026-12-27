package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ke4 {
    public final Integer a;
    public final Integer b;
    public final List c;

    public ke4(Integer num, Integer num2, List list) {
        this.a = num;
        this.b = num2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ke4)) {
            return false;
        }
        ke4 ke4Var = (ke4) obj;
        return ur1.n(this.a, ke4Var.a) && ur1.n(this.b, ke4Var.b) && ur1.n(this.c, ke4Var.c);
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
