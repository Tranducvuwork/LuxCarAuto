package defpackage;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ch5 {
    public static final Map s = jb4.f(new oe5("TECH", "TCB"), new oe5("TECHCOMBANK", "TCB"), new oe5("VIETCOMBANK", "VCB"), new oe5("VIETINBANK", "ICB"), new oe5("CTG", "ICB"), new oe5("BIDV", "BIDV"), new oe5("MBBANK", "MB"), new oe5("AGRIBANK", "VBA"), new oe5("ACBANK", "ACB"));
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final boolean j;
    public final String k;
    public final ArrayList l;
    public final boolean m;
    public final ke5 n;
    public final iu o;
    public final String p;
    public final iu q;
    public final dh5 r;

    public ch5(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z, String str10, ArrayList arrayList, boolean z2, ke5 ke5Var, iu iuVar, String str11, iu iuVar2, dh5 dh5Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = z;
        this.k = str10;
        this.l = arrayList;
        this.m = z2;
        this.n = ke5Var;
        this.o = iuVar;
        this.p = str11;
        this.q = iuVar2;
        this.r = dh5Var;
    }

    public static final String c(String str) throws UnsupportedEncodingException {
        String strEncode = URLEncoder.encode(str, "UTF-8");
        strEncode.getClass();
        return b77.q(strEncode, "+", "%20", false);
    }

    public final String a() {
        StringBuilder sb = new StringBuilder();
        String str = this.c;
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public final String b(String str, ah5 ah5Var) {
        StringBuilder sb = new StringBuilder("https://vietqr.app/img?bank=");
        String string = this.i;
        if (t67.P(string)) {
            String str2 = this.a;
            String upperCase = t67.o0(str2).toString().toUpperCase(Locale.ROOT);
            upperCase.getClass();
            String str3 = (String) s.get(upperCase);
            string = str3 == null ? t67.o0(str2).toString() : str3;
        }
        sb.append(c(string));
        sb.append("&acc=");
        sb.append(c(a()));
        sb.append("&template=compact&showinfo=true");
        String str4 = this.d;
        if (!t67.P(str4)) {
            sb.append("&holder=");
            sb.append(c(str4));
        }
        if (ah5Var != null) {
            sb.append("&amount=");
            sb.append(ah5Var.d);
        }
        sb.append("&des=");
        sb.append(c(d(str, ah5Var)));
        return sb.toString();
    }

    public final String d(String str, ah5 ah5Var) {
        if (ah5Var != null) {
            return ah5Var.e;
        }
        String str2 = this.k;
        if (str2.length() != 0) {
            return str2;
        }
        return t67.o0(this.e + " " + str).toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ch5)) {
            return false;
        }
        ch5 ch5Var = (ch5) obj;
        return this.a.equals(ch5Var.a) && this.b.equals(ch5Var.b) && this.c.equals(ch5Var.c) && this.d.equals(ch5Var.d) && this.e.equals(ch5Var.e) && this.f.equals(ch5Var.f) && this.g.equals(ch5Var.g) && this.h.equals(ch5Var.h) && this.i.equals(ch5Var.i) && this.j == ch5Var.j && this.k.equals(ch5Var.k) && this.l.equals(ch5Var.l) && this.m == ch5Var.m && pd3.g(this.n, ch5Var.n) && pd3.g(this.o, ch5Var.o) && this.p.equals(ch5Var.p) && pd3.g(this.q, ch5Var.q) && pd3.g(this.r, ch5Var.r);
    }

    public final int hashCode() {
        int iC = qm7.c((this.l.hashCode() + vc5.c(qm7.c(vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k)) * 31, 31, this.m);
        ke5 ke5Var = this.n;
        int iHashCode = (iC + (ke5Var == null ? 0 : ke5Var.hashCode())) * 31;
        iu iuVar = this.o;
        int iC2 = vc5.c((iHashCode + (iuVar == null ? 0 : iuVar.hashCode())) * 31, 31, this.p);
        iu iuVar2 = this.q;
        int iHashCode2 = (iC2 + (iuVar2 == null ? 0 : iuVar2.hashCode())) * 31;
        dh5 dh5Var = this.r;
        return iHashCode2 + (dh5Var != null ? dh5Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("PaymentInfo(bankId=", this.a, ", bankName=", this.b, ", accountNo=");
        vo1.x(sbP, this.c, ", accountName=", this.d, ", prefix=");
        vo1.x(sbP, this.e, ", prices=", this.f, ", contact=");
        vo1.x(sbP, this.g, ", note=", this.h, ", qrBank=");
        sbP.append(this.i);
        sbP.append(", auto=");
        sbP.append(this.j);
        sbP.append(", ref=");
        sbP.append(this.k);
        sbP.append(", plans=");
        sbP.append(this.l);
        sbP.append(", serverReportsPaid=");
        sbP.append(this.m);
        sbP.append(", lastPaid=");
        sbP.append(this.n);
        sbP.append(", coupon=");
        sbP.append(this.o);
        sbP.append(", couponError=");
        sbP.append(this.p);
        sbP.append(", refDiscount=");
        sbP.append(this.q);
        sbP.append(", paypal=");
        sbP.append(this.r);
        sbP.append(")");
        return sbP.toString();
    }
}
