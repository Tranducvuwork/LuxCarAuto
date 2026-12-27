package defpackage;

import android.content.SharedPreferences;
import android.sun.security.x509.AttributeNameEnumeration;
import java.util.Enumeration;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.crypto.CipherParameters;
import org.bouncycastle.jcajce.provider.config.ConfigurableProvider;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class ju5 {
    public static final /* synthetic */ int[] a = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10};

    public static String A(float f, int i, ir2 ir2Var, ir2 ir2Var2, ir4 ir4Var) {
        mj8.d(ir2Var, dv6.r(ir4Var, f));
        return wk8.d(i, ir2Var2);
    }

    public static void B(ag5 ag5Var, float f, float f2, float f3, float f4) {
        ag5Var.c();
        ag5Var.j(f, f2);
        ag5Var.i(f3, f4);
    }

    public static float C(float f, float f2, float f3, float f4) {
        return ((f * f2) + f3) * f4;
    }

    public static float D(float f, float f2, float f3, float f4) {
        return (f * f2 * f3) + f4;
    }

    public static /* synthetic */ int E(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static /* synthetic */ int[] F(int i) {
        int[] iArr = new int[i];
        System.arraycopy(a, 0, iArr, 0, i);
        return iArr;
    }

    public static /* synthetic */ boolean a(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    public static float b(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    public static int c(int i, int i2, int i3, int i4) {
        return i + i2 + i3 + i4;
    }

    public static int d(int i, int i2, int i3, int i4, int i5) {
        return Math.max(((i * i2) / i3) + i4, i5);
    }

    public static uc1 e(String str) {
        o93.c(str);
        return new uc1();
    }

    public static em3 f(ir2 ir2Var, lr4 lr4Var, bf1 bf1Var, float f, boolean z) {
        g39.e(bf1Var, ir2Var, lr4Var);
        return new em3(f, z);
    }

    public static gf5 g(int i, ir2 ir2Var) {
        gf5 gf5VarB = dj8.b(Integer.valueOf(i));
        ir2Var.n0(gf5VarB);
        return gf5VarB;
    }

    public static gf5 h(SharedPreferences sharedPreferences, String str, boolean z, ir2 ir2Var) {
        gf5 gf5VarB = dj8.b(Boolean.valueOf(sharedPreferences.getBoolean(str, z)));
        ir2Var.n0(gf5VarB);
        return gf5VarB;
    }

    public static ly5 i(long j, k72 k72Var) {
        return k72Var.a(new va1(j));
    }

    public static Comparable j(float f, f32 f32Var) {
        return s19.f(f32Var, new f32(f));
    }

    public static String k(float f, int i, ir2 ir2Var, ir2 ir2Var2, ir4 ir4Var) {
        mj8.d(ir2Var, dv6.h(ir4Var, f));
        return wk8.d(i, ir2Var2);
    }

    public static String l(String str, CipherParameters cipherParameters) {
        return str.concat(cipherParameters.getClass().getName());
    }

    public static String m(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static StringBuilder n(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder o(String str, String str2, StringBuilder sb, ASN1ObjectIdentifier aSN1ObjectIdentifier, ConfigurableProvider configurableProvider) {
        sb.append(str);
        configurableProvider.addAlgorithm(str2, aSN1ObjectIdentifier, sb.toString());
        return new StringBuilder();
    }

    public static StringBuilder p(ConfigurableProvider configurableProvider, String str, String str2, String str3, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        configurableProvider.addAlgorithm(str, aSN1ObjectIdentifier, str2);
        StringBuilder sb = new StringBuilder();
        sb.append(str3);
        return sb;
    }

    public static Enumeration q(String str) {
        AttributeNameEnumeration attributeNameEnumeration = new AttributeNameEnumeration();
        attributeNameEnumeration.addElement(str);
        return attributeNameEnumeration.elements();
    }

    public static void r(float f, int i, ir2 ir2Var, ir2 ir2Var2, ir4 ir4Var) {
        ir2Var.d0(i);
        mj8.d(ir2Var2, dv6.h(ir4Var, f));
    }

    public static void s(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
    }

    public static void t(int i, ir2 ir2Var, int i2, bf1 bf1Var) {
        ir2Var.n0(Integer.valueOf(i));
        ir2Var.b(Integer.valueOf(i2), bf1Var);
    }

    public static void u(int i, String str, String str2) {
        r59.k(str2, str + i);
    }

    public static void v(ag5 ag5Var, float f, float f2, float f3) {
        ag5Var.c();
        ag5Var.j(f, f2);
        ag5Var.g(f3);
    }

    public static void w(ag5 ag5Var, float f, float f2, float f3, float f4) {
        ag5Var.c();
        ag5Var.j(f, f2);
        ag5Var.h(f3, f4);
    }

    public static /* synthetic */ void x(Object obj) {
        if (obj == null) {
            return;
        }
        p05.c();
    }

    public static void y(StringBuilder sb, String str, long j, String str2) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
    }

    public static float z(float f, float f2, float f3, float f4) {
        return ((f - f2) / f3) + f4;
    }
}
