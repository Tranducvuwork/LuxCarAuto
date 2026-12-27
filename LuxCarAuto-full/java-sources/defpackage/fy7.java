package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fy7 {
    public final Integer a;
    public final mj b;
    public final String c;

    public fy7(Integer num, mj mjVar, String str) {
        this.a = num;
        this.b = mjVar;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fy7)) {
            return false;
        }
        fy7 fy7Var = (fy7) obj;
        return pd3.g(this.a, fy7Var.a) && pd3.g(this.b, fy7Var.b) && pd3.g(this.c, fy7Var.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        mj mjVar = this.b;
        int iHashCode2 = (iHashCode + (mjVar == null ? 0 : mjVar.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Upcoming(limit=");
        sb.append(this.a);
        sb.append(", icon=");
        sb.append(this.b);
        sb.append(", distance=");
        return ju5.m(sb, this.c, ")");
    }
}
