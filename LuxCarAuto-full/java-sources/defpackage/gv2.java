package defpackage;

import java.security.Key;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.jcajce.provider.config.ConfigurableProvider;
import org.conscrypt.OpenSSLProvider;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class gv2 {
    public static int A(int i, int i2, int i3) {
        return ka1.m(i) + i2 + i3;
    }

    public static int B(int i, int i2, int i3, int i4) {
        return la1.e(i) + i2 + i3 + i4;
    }

    public static String C(Exception exc, StringBuilder sb) {
        sb.append(exc.getMessage());
        return sb.toString();
    }

    public static /* synthetic */ String D(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return "null";
        }
    }

    public static int a(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static int b(int i, int i2, int i3, int i4) {
        return ka1.n(i) + i2 + i3 + i4;
    }

    public static long c(long j, long j2, long j3, long j4) {
        return (j * j2) + j3 + j4;
    }

    public static uc1 d(String str) {
        r93.b(str);
        return new uc1();
    }

    public static em3 e(ir4 ir4Var, float f, ir2 ir2Var, float f2, boolean z) {
        mj8.d(ir2Var, dv6.r(ir4Var, f));
        return new em3(f2, z);
    }

    public static ub4 f(int i, String str, String str2, String str3) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str2);
        matcher.getClass();
        return ub9.b(matcher, i, str3);
    }

    public static String g(int i, String str) {
        return str + i;
    }

    public static String h(int i, String str, String str2) {
        return str + i + str2;
    }

    public static String i(long j, String str) {
        return str + j;
    }

    public static String j(long j, String str, String str2) {
        return str + j + str2;
    }

    public static String k(long j, String str, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static String l(Exception exc, StringBuilder sb) {
        sb.append(exc.toString());
        return sb.toString();
    }

    public static String m(String str, int i, String str2, int i2, String str3) {
        return str + i + str2 + i2 + str3;
    }

    public static String n(String str, int i, String str2, String str3, String str4) {
        return str + i + str2 + str3 + str4;
    }

    public static String o(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String p(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String q(Key key, StringBuilder sb, String str) {
        sb.append(key.getClass());
        sb.append(str);
        return sb.toString();
    }

    public static String r(ConfigurableProvider configurableProvider, String str, String str2, String str3, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        configurableProvider.addAlgorithm(str, str2);
        return str3 + aSN1ObjectIdentifier;
    }

    public static StringBuilder s(long j, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(j);
        return sb;
    }

    public static StringBuilder t(String str, int i, String str2, int i2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder u(OpenSSLProvider openSSLProvider, String str, String str2, String str3, String str4) {
        openSSLProvider.put(str, str2);
        openSSLProvider.put(str3, str4);
        return new StringBuilder();
    }

    public static void v(int i, int i2, int i3, int i4, int i5) {
        od3.b(i);
        od3.b(i2);
        od3.b(i3);
        od3.b(i4);
        od3.b(i5);
    }

    public static void w(ir2 ir2Var, boolean z, ir4 ir4Var, float f, ir2 ir2Var2) {
        ir2Var.s(z);
        mj8.d(ir2Var2, dv6.r(ir4Var, f));
    }

    public static void x(String str, String str2, String str3, char c, String str4) {
        ez1.a(c, str4, str + str2 + str3);
    }

    public static void y(String str, String str2, StringBuilder sb, boolean z, boolean z2) {
        sb.append(str);
        sb.append(z);
        sb.append(str2);
        sb.append(z2);
    }

    public static void z(StringBuilder sb, String str, String str2, OpenSSLProvider openSSLProvider, String str3) {
        sb.append(str);
        sb.append(str2);
        openSSLProvider.put(str3, sb.toString());
    }
}
