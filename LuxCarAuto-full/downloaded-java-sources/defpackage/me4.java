package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class me4 {
    public final Integer a;
    public final je b;
    public final String c;

    public me4(Integer num, je jeVar, String str) {
        this.a = num;
        this.b = jeVar;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof me4)) {
            return false;
        }
        me4 me4Var = (me4) obj;
        return ur1.n(this.a, me4Var.a) && ur1.n(this.b, me4Var.b) && ur1.n(this.c, me4Var.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        je jeVar = this.b;
        int iHashCode2 = (iHashCode + (jeVar == null ? 0 : jeVar.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Upcoming(limit=");
        sb.append(this.a);
        sb.append(", icon=");
        sb.append(this.b);
        sb.append(", distance=");
        return s33.m(sb, this.c, ")");
    }
}
