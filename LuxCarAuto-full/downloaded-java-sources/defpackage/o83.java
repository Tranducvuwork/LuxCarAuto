package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class o83 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final String f;
    public final boolean g;
    public final List h;

    public o83(String str, int i, int i2, int i3, int i4, String str2, boolean z, List list) {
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
        if (!(obj instanceof o83)) {
            return false;
        }
        o83 o83Var = (o83) obj;
        return this.a.equals(o83Var.a) && this.b == o83Var.b && this.c == o83Var.c && this.d == o83Var.d && this.e == o83Var.e && this.f.equals(o83Var.f) && this.g == o83Var.g && this.h.equals(o83Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + zn2.c(zn2.b(z51.b(this.e, z51.b(this.d, z51.b(this.c, z51.b(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbL = a30.l("ReferralInfo(code=", this.a, ", rewardPercent=", this.b, ", invited=");
        zn2.A(sbL, this.c, ", rewarded=", this.d, ", earnedDays=");
        sbL.append(this.e);
        sbL.append(", referredBy=");
        sbL.append(this.f);
        sbL.append(", canApply=");
        sbL.append(this.g);
        sbL.append(", people=");
        sbL.append(this.h);
        sbL.append(")");
        return sbL.toString();
    }
}
