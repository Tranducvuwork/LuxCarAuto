package defpackage;

import java.security.spec.AlgorithmParameterSpec;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.jcajce.provider.asymmetric.EC;
import org.bouncycastle.jcajce.provider.config.ConfigurableProvider;
import org.bouncycastle.jce.provider.BouncyCastleProvider;
import org.bouncycastle.math.ec.ECFieldElement;
import org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyFactorySpi;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class a30 {
    public static void A(StringBuilder sb, ASN1ObjectIdentifier aSN1ObjectIdentifier, ConfigurableProvider configurableProvider, String str) {
        sb.append(aSN1ObjectIdentifier);
        configurableProvider.addAlgorithm(sb.toString(), str);
    }

    public static void B(ConfigurableProvider configurableProvider, String str, String str2, String str3, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        configurableProvider.addAlgorithm(str3, aSN1ObjectIdentifier, str + str2);
    }

    public static void C(BouncyCastleProvider bouncyCastleProvider, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        bouncyCastleProvider.addKeyInfoConverter(aSN1ObjectIdentifier, new SnovaKeyFactorySpi());
    }

    public static void D(BouncyCastleProvider bouncyCastleProvider, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        bouncyCastleProvider.addKeyInfoConverter(aSN1ObjectIdentifier, new SPHINCSPlusKeyFactorySpi());
    }

    public static xi2 a(gf1 gf1Var) {
        xi2 xi2Var = new xi2();
        gf1Var.h0(xi2Var);
        return xi2Var;
    }

    public static iv2 b(float f, float f2) {
        iv2 iv2Var = new iv2();
        iv2Var.j(f, f2);
        return iv2Var;
    }

    public static String c(float f, int i, gf1 gf1Var, gf1 gf1Var2, rg2 rg2Var) {
        ph3.c(gf1Var, fo3.o(rg2Var, f));
        return uh3.r(i, gf1Var2);
    }

    public static String d(int i, int i2, String str, String str2) {
        return str + i + str2 + i2;
    }

    public static String e(int i, String str) {
        return i + str;
    }

    public static String f(gf1 gf1Var, int i, int i2, gf1 gf1Var2, boolean z) {
        gf1Var.X(i);
        String strR = uh3.r(i2, gf1Var2);
        gf1Var.q(z);
        return strR;
    }

    public static String g(String str, String str2) {
        return str + str2;
    }

    public static String h(String str, AlgorithmParameterSpec algorithmParameterSpec) {
        return str + algorithmParameterSpec;
    }

    public static String i(String str, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        return str + aSN1ObjectIdentifier;
    }

    public static StringBuilder j(String str, int i, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder k(String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder l(String str, String str2, String str3, int i, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(i);
        sb.append(str4);
        return sb;
    }

    public static StringBuilder m(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static StringBuilder n(String str, String str2, String str3, StringBuilder sb, ConfigurableProvider configurableProvider) {
        sb.append(str);
        sb.append(str2);
        configurableProvider.addAlgorithm(str3, sb.toString());
        return new StringBuilder();
    }

    public static StringBuilder o(StringBuilder sb, ASN1ObjectIdentifier aSN1ObjectIdentifier, ConfigurableProvider configurableProvider, String str, String str2) {
        sb.append(aSN1ObjectIdentifier);
        configurableProvider.addAlgorithm(sb.toString(), str);
        return new StringBuilder(str2);
    }

    public static StringBuilder p(ConfigurableProvider configurableProvider, String str, String str2, String str3) {
        configurableProvider.addAlgorithm(str, str2);
        return new StringBuilder(str3);
    }

    public static Iterator q(gf1 gf1Var, ug2 ug2Var, jk0 jk0Var, int i, List list) {
        jh3.x(jk0Var, gf1Var, ug2Var);
        gf1Var.X(i);
        return list.iterator();
    }

    public static Map r(String str, String str2, String str3, String str4, ConfigurableProvider configurableProvider) {
        configurableProvider.addAlgorithm(str, str2, EC.generalEcAttributes);
        configurableProvider.addAlgorithm(str3, str4, EC.generalEcAttributes);
        return EC.generalEcAttributes;
    }

    public static ECFieldElement s(ECFieldElement eCFieldElement, ECFieldElement eCFieldElement2, ECFieldElement eCFieldElement3) {
        return eCFieldElement.square().add(eCFieldElement2).add(eCFieldElement3);
    }

    public static void t(float f, int i, gf1 gf1Var, gf1 gf1Var2, rg2 rg2Var) {
        gf1Var.X(i);
        ph3.c(gf1Var2, fo3.f(rg2Var, f));
    }

    public static void u(int i, gf1 gf1Var, jk0 jk0Var, gf1 gf1Var2) {
        jh3.x(jk0Var, gf1Var, Integer.valueOf(i));
        jh3.w(gf1Var2);
    }

    public static void v(long j, String str, StringBuilder sb) {
        sb.append((Object) zh0.h(j));
        sb.append(str);
    }

    public static void w(gf1 gf1Var, boolean z, boolean z2, boolean z3) {
        gf1Var.q(z);
        gf1Var.q(z2);
        gf1Var.q(z3);
    }

    public static void x(String str, String str2, String str3, StringBuilder sb, ConfigurableProvider configurableProvider) {
        sb.append(str);
        sb.append(str2);
        configurableProvider.addAlgorithm(str3, sb.toString());
    }

    public static void y(StringBuilder sb, float f, String str, float f2, String str2) {
        sb.append(f);
        sb.append(str);
        sb.append(f2);
        sb.append(str2);
    }

    public static void z(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }
}
