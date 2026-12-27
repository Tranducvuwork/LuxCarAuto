package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i46 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final String f;
    public final boolean g;
    public final List h;

    public i46(String str, int i, int i2, int i3, int i4, String str2, boolean z, List list) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = str2;
        this.g = z;
        this.h = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i46)) {
            return false;
        }
        i46 i46Var = (i46) obj;
        return this.a.equals(i46Var.a) && this.b == i46Var.b && this.c == i46Var.c && this.d == i46Var.d && this.e == i46Var.e && this.f.equals(i46Var.f) && this.g == i46Var.g && this.h.equals(i46Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + qm7.c(vc5.c(gv2.a(this.e, gv2.a(this.d, gv2.a(this.c, gv2.a(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbP = jf0.p("ReferralInfo(code=", this.a, ", rewardPercent=", this.b, ", invited=");
        vc5.t(this.c, this.d, ", rewarded=", ", earnedDays=", sbP);
        sbP.append(this.e);
        sbP.append(", referredBy=");
        sbP.append(this.f);
        sbP.append(", canApply=");
        sbP.append(this.g);
        sbP.append(", people=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
