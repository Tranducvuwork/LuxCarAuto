package defpackage;

import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class iw2 {
    public final String a;
    public final String b;
    public final int c;
    public final long d;
    public final String e;
    public final long f;

    public iw2(String str, String str2, int i, long j, String str3, long j2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
        this.e = str3;
        this.f = j2;
    }

    public static String a(long j) {
        String strReplace = String.format(Locale.US, "%,d", Arrays.copyOf(new Object[]{Long.valueOf(j)}, 1)).replace(',', '.');
        strReplace.getClass();
        return strReplace.concat("đ");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iw2)) {
            return false;
        }
        iw2 iw2Var = (iw2) obj;
        return this.a.equals(iw2Var.a) && this.b.equals(iw2Var.b) && this.c == iw2Var.c && this.d == iw2Var.d && this.e.equals(iw2Var.e) && this.f == iw2Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + zn2.b(zn2.a(z51.b(this.c, zn2.b(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbM = a30.m("PayPlan(code=", this.a, ", name=", this.b, ", days=");
        sbM.append(this.c);
        sbM.append(", amount=");
        sbM.append(this.d);
        sbM.append(", content=");
        sbM.append(this.e);
        sbM.append(", listAmount=");
        return z51.g(this.f, ")", sbM);
    }
}
