package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ch4 implements ph4 {
    public final String a;
    public final String b;
    public final Integer c;

    public ch4(Integer num, String str, String str2) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ch4)) {
            return false;
        }
        ch4 ch4Var = (ch4) obj;
        return ur1.n(this.a, ch4Var.a) && ur1.n(this.b, ch4Var.b) && ur1.n(this.c, ch4Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM = a30.m("Route(destination=", this.a, ", pkg=", this.b, ", slot=");
        sbM.append(this.c);
        sbM.append(")");
        return sbM.toString();
    }
}
