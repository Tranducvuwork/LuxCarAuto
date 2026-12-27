package defpackage;

import java.security.spec.KeySpec;
import java.util.HashMap;
import java.util.LinkedHashMap;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.jcajce.provider.config.ConfigurableProvider;
import org.bouncycastle.jce.provider.BouncyCastleProvider;
import org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyFactorySpi;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class jf0 {
    public static void A(BouncyCastleProvider bouncyCastleProvider, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        bouncyCastleProvider.addKeyInfoConverter(aSN1ObjectIdentifier, new SnovaKeyFactorySpi());
    }

    public static StringBuilder B(String str, String str2, StringBuilder sb, ASN1ObjectIdentifier aSN1ObjectIdentifier, ConfigurableProvider configurableProvider) {
        sb.append(aSN1ObjectIdentifier);
        configurableProvider.addAlgorithm(sb.toString(), str);
        return new StringBuilder(str2);
    }

    public static void C(BouncyCastleProvider bouncyCastleProvider, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        bouncyCastleProvider.addKeyInfoConverter(aSN1ObjectIdentifier, new SPHINCSPlusKeyFactorySpi());
    }

    public static float a(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) / f4;
    }

    public static xk2 b(ir2 ir2Var) {
        xk2 xk2Var = new xk2();
        ir2Var.n0(xk2Var);
        return xk2Var;
    }

    public static fw4 c(ir2 ir2Var) {
        fw4 fw4Var = new fw4();
        ir2Var.n0(fw4Var);
        return fw4Var;
    }

    public static ag5 d(float f, float f2, float f3, float f4) {
        ag5 ag5Var = new ag5();
        ag5Var.j(f, f2);
        ag5Var.h(f3, f4);
        return ag5Var;
    }

    public static oo7 e(ov2 ov2Var, Class cls) {
        ov2Var.getClass();
        return ov2Var.c(new xo7(cls));
    }

    public static Object f(String str, LinkedHashMap linkedHashMap, String str2) {
        nh3 nh3VarC = pg3.c(str);
        nh3VarC.getClass();
        return linkedHashMap.put(str2, nh3VarC);
    }

    public static String g(int i, int i2, String str, String str2) {
        return str + i + str2 + i2;
    }

    public static String h(int i, String str) {
        return i + str;
    }

    public static String i(ir2 ir2Var, int i, int i2, ir2 ir2Var2, boolean z) {
        ir2Var.d0(i);
        String strD = wk8.d(i2, ir2Var2);
        ir2Var.s(z);
        return strD;
    }

    public static String j(Object obj, String str) {
        return str + obj;
    }

    public static String k(String str, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        return str + aSN1ObjectIdentifier;
    }

    public static String l(StringBuilder sb, int i, String str) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static String m(KeySpec keySpec, StringBuilder sb, String str) {
        sb.append(keySpec.getClass());
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder n(String str, int i, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb;
    }

    public static StringBuilder o(String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder p(String str, String str2, String str3, int i, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(i);
        sb.append(str4);
        return sb;
    }

    public static StringBuilder q(String str, String str2, StringBuilder sb, ASN1ObjectIdentifier aSN1ObjectIdentifier, ConfigurableProvider configurableProvider) {
        sb.append(aSN1ObjectIdentifier);
        configurableProvider.addAlgorithm(sb.toString(), str);
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str2);
        return sb2;
    }

    public static StringBuilder r(ConfigurableProvider configurableProvider, String str, String str2, String str3) {
        configurableProvider.addAlgorithm(str, str2);
        return new StringBuilder(str3);
    }

    public static void s(int i, ir2 ir2Var, bf1 bf1Var, ir2 ir2Var2) {
        g39.e(bf1Var, ir2Var, Integer.valueOf(i));
        g39.d(ir2Var2);
    }

    public static void t(int i, HashMap map, String str, int i2, String str2) {
        map.put(str, Integer.valueOf(i));
        map.put(str2, Integer.valueOf(i2));
    }

    public static void u(long j, String str, StringBuilder sb) {
        sb.append((Object) va1.i(j));
        sb.append(str);
    }

    public static void v(zr zrVar, long j) {
        zrVar.v().p();
        zrVar.h0(j);
    }

    public static void w(String str, String str2, String str3) {
        r59.k(str3, str + str2);
    }

    public static void x(String str, String str2, String str3, fz1 fz1Var) {
        fz1Var.a(str + str2 + str3);
    }

    public static void y(StringBuilder sb, float f, String str, float f2, String str2) {
        sb.append(f);
        sb.append(str);
        sb.append(f2);
        sb.append(str2);
    }

    public static void z(StringBuilder sb, ASN1ObjectIdentifier aSN1ObjectIdentifier, ConfigurableProvider configurableProvider, String str) {
        sb.append(aSN1ObjectIdentifier);
        configurableProvider.addAlgorithm(sb.toString(), str);
    }
}
