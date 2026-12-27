package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ry4 {
    public final String a;
    public final String b;
    public final Integer c;
    public final String d;
    public final double e;
    public final double f;
    public final double g;
    public final List h;

    public ry4(String str, String str2, Integer num, String str3, double d, double d2, double d3, List list) {
        this.a = str;
        this.b = str2;
        this.c = num;
        this.d = str3;
        this.e = d;
        this.f = d2;
        this.g = d3;
        this.h = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ry4)) {
            return false;
        }
        ry4 ry4Var = (ry4) obj;
        return this.a.equals(ry4Var.a) && pd3.g(this.b, ry4Var.b) && pd3.g(this.c, ry4Var.c) && this.d.equals(ry4Var.d) && Double.compare(this.e, ry4Var.e) == 0 && Double.compare(this.f, ry4Var.f) == 0 && Double.compare(this.g, ry4Var.g) == 0 && this.h.equals(ry4Var.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.c;
        return this.h.hashCode() + ((Double.hashCode(this.g) + ((Double.hashCode(this.f) + ((Double.hashCode(this.e) + vc5.c((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31, 31, this.d)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("NavStep(type=", this.a, ", modifier=", this.b, ", exit=");
        sbP.append(this.c);
        sbP.append(", name=");
        sbP.append(this.d);
        sbP.append(", lat=");
        sbP.append(this.e);
        sbP.append(", lng=");
        sbP.append(this.f);
        sbP.append(", along=");
        sbP.append(this.g);
        sbP.append(", lanes=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
