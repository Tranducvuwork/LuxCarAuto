package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lg4 implements ph4 {
    public final Integer a;
    public final String b;
    public final String c;

    public lg4(Integer num, String str, String str2) {
        this.a = num;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lg4)) {
            return false;
        }
        lg4 lg4Var = (lg4) obj;
        return ur1.n(this.a, lg4Var.a) && ur1.n(this.b, lg4Var.b) && ur1.n(this.c, lg4Var.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Focus(slot=");
        sb.append(this.a);
        sb.append(", pkg=");
        sb.append(this.b);
        sb.append(", label=");
        return s33.m(sb, this.c, ")");
    }
}
