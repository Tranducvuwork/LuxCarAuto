package defpackage;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class jw2 {
    public static final Map r = r92.R(new gu2("TECH", "TCB"), new gu2("TECHCOMBANK", "TCB"), new gu2("VIETCOMBANK", "VCB"), new gu2("VIETINBANK", "ICB"), new gu2("CTG", "ICB"), new gu2("BIDV", "BIDV"), new gu2("MBBANK", "MB"), new gu2("AGRIBANK", "VBA"), new gu2("ACBANK", "ACB"));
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
    public final cu2 n;
    public final ol o;
    public final String p;
    public final ol q;

    public jw2(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z, String str10, ArrayList arrayList, boolean z2, cu2 cu2Var, ol olVar, String str11, ol olVar2) {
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
        this.n = cu2Var;
        this.o = olVar;
        this.p = str11;
        this.q = olVar2;
    }

    public static final String b(String str) throws UnsupportedEncodingException {
        String strEncode = URLEncoder.encode(str, "UTF-8");
        strEncode.getClass();
        return jv3.E(strEncode, "+", "%20");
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

    public final String c(String str, iw2 iw2Var) {
        if (iw2Var != null) {
            return iw2Var.e;
        }
        String str2 = this.k;
        if (str2.length() != 0) {
            return str2;
        }
        return cv3.p0(this.e + " " + str).toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jw2)) {
            return false;
        }
        jw2 jw2Var = (jw2) obj;
        return this.a.equals(jw2Var.a) && this.b.equals(jw2Var.b) && this.c.equals(jw2Var.c) && this.d.equals(jw2Var.d) && this.e.equals(jw2Var.e) && this.f.equals(jw2Var.f) && this.g.equals(jw2Var.g) && this.h.equals(jw2Var.h) && this.i.equals(jw2Var.i) && this.j == jw2Var.j && this.k.equals(jw2Var.k) && this.l.equals(jw2Var.l) && this.m == jw2Var.m && ur1.n(this.n, jw2Var.n) && ur1.n(this.o, jw2Var.o) && this.p.equals(jw2Var.p) && ur1.n(this.q, jw2Var.q);
    }

    public final int hashCode() {
        int iC = zn2.c((this.l.hashCode() + zn2.b(zn2.c(zn2.b(zn2.b(zn2.b(zn2.b(zn2.b(zn2.b(zn2.b(zn2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k)) * 31, 31, this.m);
        cu2 cu2Var = this.n;
        int iHashCode = (iC + (cu2Var == null ? 0 : cu2Var.hashCode())) * 31;
        ol olVar = this.o;
        int iB = zn2.b((iHashCode + (olVar == null ? 0 : olVar.hashCode())) * 31, 31, this.p);
        ol olVar2 = this.q;
        return iB + (olVar2 != null ? olVar2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM = a30.m("PaymentInfo(bankId=", this.a, ", bankName=", this.b, ", accountNo=");
        a30.z(sbM, this.c, ", accountName=", this.d, ", prefix=");
        a30.z(sbM, this.e, ", prices=", this.f, ", contact=");
        a30.z(sbM, this.g, ", note=", this.h, ", qrBank=");
        sbM.append(this.i);
        sbM.append(", auto=");
        sbM.append(this.j);
        sbM.append(", ref=");
        sbM.append(this.k);
        sbM.append(", plans=");
        sbM.append(this.l);
        sbM.append(", serverReportsPaid=");
        sbM.append(this.m);
        sbM.append(", lastPaid=");
        sbM.append(this.n);
        sbM.append(", coupon=");
        sbM.append(this.o);
        sbM.append(", couponError=");
        sbM.append(this.p);
        sbM.append(", refDiscount=");
        sbM.append(this.q);
        sbM.append(")");
        return sbM.toString();
    }
}
