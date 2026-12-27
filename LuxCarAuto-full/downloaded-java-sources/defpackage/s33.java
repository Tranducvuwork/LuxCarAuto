package defpackage;

import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.sun.security.x509.AttributeNameEnumeration;
import java.security.spec.KeySpec;
import java.util.Enumeration;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.crypto.CipherParameters;
import org.bouncycastle.jcajce.provider.config.ConfigurableProvider;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class s33 {
    public static final /* synthetic */ int[] a = {1, 2, 3, 4, 5, 6, 7, 8, 9};

    public static float A(float f, float f2, float f3, float f4) {
        return (f * f2 * f3) + f4;
    }

    public static /* synthetic */ int B(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static float a(float f, float f2, float f3, float f4) {
        return ((f * f2) + f3) * f4;
    }

    public static int b(int i, int i2, int i3, int i4) {
        return i + i2 + i3 + i4;
    }

    public static int c(int i, int i2, int i3, int i4, int i5) {
        return Math.max(((i * i2) / i3) + i4, i5);
    }

    public static long d(long j, long j2, long j3, long j4) {
        return (j * j2) + j3 + j4;
    }

    public static jj0 e(int i, gf1 gf1Var, boolean z) {
        gf1Var.X(i);
        gf1Var.q(z);
        return new jj0();
    }

    public static jj0 f(String str) {
        qo1.c(str);
        return new jj0();
    }

    public static xu2 g(SharedPreferences sharedPreferences, String str, boolean z, gf1 gf1Var) {
        xu2 xu2VarM = yi3.m(Boolean.valueOf(sharedPreferences.getBoolean(str, z)));
        gf1Var.h0(xu2VarM);
        return xu2VarM;
    }

    public static iv2 h(float f, float f2, float f3, float f4) {
        iv2 iv2Var = new iv2();
        iv2Var.j(f, f2);
        iv2Var.h(f3, f4);
        return iv2Var;
    }

    public static Comparable i(float f, sz0 sz0Var) {
        return ba2.B(sz0Var, new sz0(f));
    }

    public static String j(float f, int i, gf1 gf1Var, gf1 gf1Var2, rg2 rg2Var) {
        ph3.c(gf1Var, fo3.f(rg2Var, f));
        return uh3.r(i, gf1Var2);
    }

    public static String k(String str, CipherParameters cipherParameters) {
        return str.concat(cipherParameters.getClass().getName());
    }

    public static String l(StringBuilder sb, int i, String str) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static String m(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static String n(KeySpec keySpec, StringBuilder sb, String str) {
        sb.append(keySpec.getClass());
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder o(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder p(StringBuilder sb, String str, ConfigurableProvider configurableProvider, String str2, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        sb.append(str);
        configurableProvider.addAlgorithm(str2, aSN1ObjectIdentifier, sb.toString());
        return new StringBuilder();
    }

    public static StringBuilder q(StringBuilder sb, ASN1ObjectIdentifier aSN1ObjectIdentifier, ConfigurableProvider configurableProvider, String str, String str2) {
        sb.append(aSN1ObjectIdentifier);
        configurableProvider.addAlgorithm(sb.toString(), str);
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str2);
        return sb2;
    }

    public static StringBuilder r(ConfigurableProvider configurableProvider, String str, String str2, String str3, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        configurableProvider.addAlgorithm(str, aSN1ObjectIdentifier, str2);
        StringBuilder sb = new StringBuilder();
        sb.append(str3);
        return sb;
    }

    public static Enumeration s(String str) {
        AttributeNameEnumeration attributeNameEnumeration = new AttributeNameEnumeration();
        attributeNameEnumeration.addElement(str);
        return attributeNameEnumeration.elements();
    }

    public static void t(int i, gf1 gf1Var, int i2, jk0 jk0Var) {
        gf1Var.h0(Integer.valueOf(i));
        gf1Var.b(jk0Var, Integer.valueOf(i2));
    }

    public static void u(gf1 gf1Var, boolean z, rg2 rg2Var, float f, gf1 gf1Var2) {
        gf1Var.q(z);
        ph3.c(gf1Var2, fo3.o(rg2Var, f));
    }

    public static void v(iv2 iv2Var, float f, float f2, float f3) {
        iv2Var.c();
        iv2Var.j(f, f2);
        iv2Var.g(f3);
    }

    public static void w(iv2 iv2Var, float f, float f2, float f3, float f4) {
        iv2Var.c();
        iv2Var.j(f, f2);
        iv2Var.h(f3, f4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void x(XmlResourceParser xmlResourceParser) throws Exception {
        boolean zIsTerminated;
        if (xmlResourceParser instanceof AutoCloseable) {
            xmlResourceParser.close();
            return;
        }
        if (!(xmlResourceParser instanceof ExecutorService)) {
            if (xmlResourceParser instanceof TypedArray) {
                ((TypedArray) xmlResourceParser).recycle();
                return;
            }
            if (xmlResourceParser instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) xmlResourceParser).release();
                return;
            } else if (xmlResourceParser instanceof MediaDrm) {
                ((MediaDrm) xmlResourceParser).release();
                return;
            } else {
                xe2.j();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) xmlResourceParser;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static /* synthetic */ void y(Object obj) {
        if (obj == null) {
            return;
        }
        xe2.b();
    }

    public static void z(String str, String str2, String str3, rw0 rw0Var) {
        rw0Var.a(str + str2 + str3);
    }
}
