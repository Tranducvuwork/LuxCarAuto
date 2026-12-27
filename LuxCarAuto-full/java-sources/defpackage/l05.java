package defpackage;

import android.sun.security.util.DerValue;
import java.io.ByteArrayInputStream;
import java.security.KeyStore;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes2.dex */
public final class l05 {
    public static final X509TrustManager a;
    public static volatile i05 b;
    public static final b85 c;
    public static final fa3 d;
    public static final ln4 e;

    static {
        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
        trustManagerFactory.init((KeyStore) null);
        TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
        trustManagers.getClass();
        ArrayList arrayList = new ArrayList();
        for (TrustManager trustManager : trustManagers) {
            if (trustManager instanceof X509TrustManager) {
                arrayList.add(trustManager);
            }
        }
        a = (X509TrustManager) pa1.M(arrayList);
        k05 k05Var = new k05();
        SSLContext sSLContext = SSLContext.getInstance("TLS");
        sSLContext.init(null, new k05[]{k05Var}, null);
        SSLSocketFactory socketFactory = sSLContext.getSocketFactory();
        a85 a85Var = new a85();
        TimeUnit.SECONDS.getClass();
        a85Var.w = wf8.b(15L);
        a85Var.a(30L);
        a85Var.f = true;
        socketFactory.getClass();
        if (!socketFactory.equals(a85Var.p) || k05Var != a85Var.q) {
            a85Var.B = null;
        }
        a85Var.p = socketFactory;
        rl5 rl5Var = rl5.a;
        a85Var.v = rl5.a.c(k05Var);
        a85Var.q = k05Var;
        a85Var.c.add(new ir0((byte) 4));
        a85Var.c.add(new ir0((byte) 5));
        b85 b85Var = new b85(a85Var);
        c = b85Var;
        d = new fa3((Object) b85Var, (Object) b85Var.a.a(), (byte) 6);
        v46 v46Var = ln4.c;
        e = z09.i("application/json");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [p76] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v2 */
    public static boolean a(i05 i05Var, X509Certificate x509Certificate, String str) {
        ?? p76Var;
        String str2 = i05Var.b;
        if (x509Certificate == null || !(str == null || pd3.g(e(str), str2))) {
            return false;
        }
        try {
            Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames != null) {
                p76Var = new ArrayList();
                Iterator it = subjectAlternativeNames.iterator();
                while (it.hasNext()) {
                    List list = (List) it.next();
                    list.getClass();
                    Object objP = pa1.P(list, 1);
                    String str3 = objP instanceof String ? (String) objP : null;
                    String strE = str3 != null ? e(str3) : null;
                    if (strE != null) {
                        p76Var.add(strE);
                    }
                }
            } else {
                p76Var = 0;
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Iterable iterable = (List) (p76Var instanceof p76 ? 0 : p76Var);
        if (iterable == null) {
            iterable = c92.a;
        }
        Iterable<String> iterable2 = iterable;
        if ((iterable2 instanceof Collection) && ((Collection) iterable2).isEmpty()) {
            return false;
        }
        for (String str4 : iterable2) {
            if (!pd3.g(str4, str2)) {
                if (b77.u(str4, "*.", false) && b77.l(str2, str4.substring(1), false)) {
                    int i = 0;
                    for (int i2 = 0; i2 < str2.length(); i2++) {
                        if (str2.charAt(i2) == '.') {
                            i++;
                        }
                    }
                    int i3 = 0;
                    for (int i4 = 0; i4 < str4.length(); i4++) {
                        if (str4.charAt(i4) == '.') {
                            i3++;
                        }
                    }
                    if (i == i3) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static Object b(String str, Map map, nk1 nk1Var) {
        vv1 vv1Var = t02.a;
        return jl8.e(du1.b, new g8(str, map, null, DerValue.tag_GeneralString), nk1Var);
    }

    public static Object c(String str, String str2, Map map, nk1 nk1Var) {
        vv1 vv1Var = t02.a;
        return jl8.e(du1.b, new j05(str, str2, map, 0L, null), nk1Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v5, types: [p76] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9 */
    public static void d(String str, List list) throws CertificateException {
        l33 l33VarA;
        Object p76Var;
        ?? p76Var2;
        list.getClass();
        i05 i05Var = null;
        i05Var = null;
        i05Var = null;
        try {
            k33 k33Var = new k33();
            k33Var.d(null, str);
            l33VarA = k33Var.a();
        } catch (IllegalArgumentException unused) {
            l33VarA = null;
        }
        String str2 = l33VarA != null ? l33VarA.d : null;
        CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                byte[] bytes = ((String) it.next()).getBytes(q51.a);
                bytes.getClass();
                Collection<? extends Certificate> collectionGenerateCertificates = certificateFactory.generateCertificates(new ByteArrayInputStream(bytes));
                collectionGenerateCertificates.getClass();
                p76Var2 = new ArrayList();
                for (Object obj : collectionGenerateCertificates) {
                    if (obj instanceof X509Certificate) {
                        p76Var2.add(obj);
                    }
                }
            } catch (Throwable th) {
                p76Var2 = new p76(th);
            }
            c92 c92Var = c92.a;
            if (p76Var2 instanceof p76) {
                p76Var2 = c92Var;
            }
            ua1.y((Iterable) p76Var2, arrayList);
        }
        if (!arrayList.isEmpty() && str2 != null && str2.length() != 0) {
            try {
                KeyStore keyStore = KeyStore.getInstance(KeyStore.getDefaultType());
                keyStore.load(null, null);
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    int i3 = i + 1;
                    if (i < 0) {
                        qa1.u();
                        throw null;
                    }
                    keyStore.setCertificateEntry("custom" + i, (X509Certificate) obj2);
                    i = i3;
                }
                TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                trustManagerFactory.init(keyStore);
                TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                trustManagers.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (TrustManager trustManager : trustManagers) {
                    if (trustManager instanceof X509TrustManager) {
                        arrayList2.add(trustManager);
                    }
                }
                X509TrustManager x509TrustManager = (X509TrustManager) pa1.O(arrayList2);
                p76Var = x509TrustManager != null ? new i05(x509TrustManager, str2) : null;
            } catch (Throwable th2) {
                p76Var = new p76(th2);
            }
            i05Var = (i05) (p76Var instanceof p76 ? null : p76Var);
        }
        b = i05Var;
    }

    public static String e(String str) {
        Object p76Var;
        if (b77.u(str, "*.", false)) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            return lowerCase;
        }
        try {
            k33 k33Var = new k33();
            k33Var.e("https");
            k33Var.c(str);
            p76Var = k33Var.a().d;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        return (String) p76Var;
    }
}
