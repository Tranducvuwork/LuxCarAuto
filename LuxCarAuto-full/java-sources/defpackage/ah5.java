package defpackage;

import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class ah5 {
    public final String a;
    public final String b;
    public final int c;
    public final long d;
    public final String e;
    public final long f;
    public final String g;

    public ah5(String str, String str2, int i, long j, String str3, long j2, String str4) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
        this.e = str3;
        this.f = j2;
        this.g = str4;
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
        if (!(obj instanceof ah5)) {
            return false;
        }
        ah5 ah5Var = (ah5) obj;
        return this.a.equals(ah5Var.a) && this.b.equals(ah5Var.b) && this.c == ah5Var.c && this.d == ah5Var.d && this.e.equals(ah5Var.e) && this.f == ah5Var.f && this.g.equals(ah5Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + vc5.b(vc5.c(vc5.b(gv2.a(this.c, vc5.c(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("PayPlan(code=", this.a, ", name=", this.b, ", days=");
        sbP.append(this.c);
        sbP.append(", amount=");
        sbP.append(this.d);
        sbP.append(", content=");
        sbP.append(this.e);
        sbP.append(", listAmount=");
        sbP.append(this.f);
        sbP.append(", usd=");
        sbP.append(this.g);
        sbP.append(")");
        return sbP.toString();
    }
}
