package defpackage;

import android.sun.security.util.DerValue;
import java.net.ProxySelector;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes2.dex */
public final class b85 implements er0 {
    public static final List H = wf8.k(new hy5[]{hy5.HTTP_2, hy5.HTTP_1_1});
    public static final List I = wf8.k(new ji1[]{ji1.e, ji1.f});
    public final short B;
    public final char C;
    public final short D;
    public final pn2 E;
    public final lb7 F;
    public final pn2 G;
    public final r02 a;
    public final List b;
    public final List c;
    public final id6 d;
    public final boolean e;
    public final boolean f;
    public final ot4 g;
    public final boolean h;
    public final boolean j;
    public final rf9 k;
    public final dr4 l;
    public final ProxySelector m;
    public final ot4 n;
    public final SocketFactory p;
    public final SSLSocketFactory q;
    public final X509TrustManager r;
    public final List s;
    public final List t;
    public final HostnameVerifier v;
    public final l21 w;
    public final ar8 x;
    public final int y;
    public final int z;

    /* JADX WARN: Type inference failed for: r1v8, types: [int, short] */
    public b85(a85 a85Var) throws NoSuchAlgorithmException, KeyStoreException {
        ar8 ar8VarC;
        this.a = a85Var.a;
        this.b = wf8.j(a85Var.c);
        this.c = wf8.j(a85Var.d);
        this.d = a85Var.e;
        this.e = a85Var.f;
        this.f = a85Var.g;
        this.g = a85Var.h;
        this.h = a85Var.i;
        this.j = a85Var.j;
        this.k = a85Var.k;
        this.l = a85Var.l;
        ProxySelector proxySelector = a85Var.m;
        if (proxySelector == null && (proxySelector = ProxySelector.getDefault()) == null) {
            proxySelector = h55.a;
        }
        this.m = proxySelector;
        this.n = a85Var.n;
        this.p = a85Var.o;
        List list = a85Var.r;
        this.s = list;
        this.t = a85Var.s;
        this.v = a85Var.t;
        this.y = a85Var.w;
        this.z = a85Var.x;
        this.B = a85Var.y;
        this.C = a85Var.z;
        this.D = a85Var.A;
        pn2 pn2Var = a85Var.B;
        this.E = pn2Var == null ? new pn2(DerValue.tag_UtcTime) : pn2Var;
        lb7 lb7Var = a85Var.C;
        this.F = lb7Var == null ? lb7.l : lb7Var;
        pn2 pn2Var2 = a85Var.b;
        if (pn2Var2 == null) {
            pn2Var2 = new pn2((byte) 7);
            a85Var.b = pn2Var2;
        }
        this.G = pn2Var2;
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            this.q = null;
            this.x = null;
            this.r = null;
            this.w = l21.c;
            ar8VarC = null;
        } else {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (((ji1) it.next()).a) {
                    SSLSocketFactory sSLSocketFactory = a85Var.p;
                    if (sSLSocketFactory == null) {
                        rl5 rl5Var = rl5.a;
                        rl5.a.getClass();
                        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                        trustManagerFactory.init((KeyStore) null);
                        TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                        trustManagers.getClass();
                        if (trustManagers.length == 1) {
                            TrustManager trustManager = trustManagers[0];
                            if (trustManager instanceof X509TrustManager) {
                                X509TrustManager x509TrustManager = (X509TrustManager) trustManager;
                                this.r = x509TrustManager;
                                rl5 rl5Var2 = rl5.a;
                                rl5Var2.getClass();
                                try {
                                    SSLContext sSLContextK = rl5Var2.k();
                                    sSLContextK.init(null, new TrustManager[]{x509TrustManager}, null);
                                    SSLSocketFactory socketFactory = sSLContextK.getSocketFactory();
                                    socketFactory.getClass();
                                    this.q = socketFactory;
                                    ar8VarC = rl5.a.c(x509TrustManager);
                                    this.x = ar8VarC;
                                    l21 l21Var = a85Var.u;
                                    l21Var.getClass();
                                    this.w = pd3.g(l21Var.b, ar8VarC) ? l21Var : new l21(l21Var.a, ar8VarC);
                                } catch (GeneralSecurityException e) {
                                    throw new AssertionError("No System TLS: " + e, e);
                                }
                            }
                        }
                        String string = Arrays.toString(trustManagers);
                        string.getClass();
                        p05.p("Unexpected default trust managers: ".concat(string));
                        throw null;
                    }
                    this.q = sSLSocketFactory;
                    ar8VarC = a85Var.v;
                    ar8VarC.getClass();
                    this.x = ar8VarC;
                    X509TrustManager x509TrustManager2 = a85Var.q;
                    x509TrustManager2.getClass();
                    this.r = x509TrustManager2;
                    l21 l21Var2 = a85Var.u;
                    l21Var2.getClass();
                    this.w = pd3.g(l21Var2.b, ar8VarC) ? l21Var2 : new l21(l21Var2.a, ar8VarC);
                }
            }
            this.q = null;
            this.x = null;
            this.r = null;
            this.w = l21.c;
            ar8VarC = null;
        }
        X509TrustManager x509TrustManager3 = this.r;
        SSLSocketFactory sSLSocketFactory2 = this.q;
        List list3 = this.c;
        List list4 = this.b;
        list4.getClass();
        if (list4.contains(null)) {
            p05.h(list4, "Null interceptor: ");
            throw null;
        }
        list3.getClass();
        if (list3.contains(null)) {
            p05.h(list3, "Null network interceptor: ");
            throw null;
        }
        List list5 = this.s;
        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
            Iterator it2 = list5.iterator();
            while (it2.hasNext()) {
                if (((ji1) it2.next()).a) {
                    if (sSLSocketFactory2 == null) {
                        lj0.q("sslSocketFactory == null");
                        throw null;
                    }
                    if (ar8VarC == null) {
                        lj0.q("certificateChainCleaner == null");
                        throw null;
                    }
                    if (x509TrustManager3 == null) {
                        lj0.q("x509TrustManager == null");
                        throw null;
                    }
                    return;
                }
            }
        }
        if (sSLSocketFactory2 != null) {
            lj0.q("Check failed.");
            throw null;
        }
        if (ar8VarC != null) {
            lj0.q("Check failed.");
            throw null;
        }
        if (x509TrustManager3 != null) {
            lj0.q("Check failed.");
            throw null;
        }
        if (pd3.g(this.w, l21.c)) {
            return;
        }
        lj0.q("Check failed.");
        throw null;
    }

    /* JADX WARN: Type inference failed for: r1v30, types: [int, short] */
    public final a85 a() {
        a85 a85Var = new a85();
        a85Var.a = this.a;
        a85Var.b = this.G;
        ua1.y(this.b, a85Var.c);
        ua1.y(this.c, a85Var.d);
        a85Var.e = this.d;
        a85Var.f = this.e;
        a85Var.g = this.f;
        a85Var.h = this.g;
        a85Var.i = this.h;
        a85Var.j = this.j;
        a85Var.k = this.k;
        a85Var.l = this.l;
        a85Var.m = this.m;
        a85Var.n = this.n;
        a85Var.o = this.p;
        a85Var.p = this.q;
        a85Var.q = this.r;
        a85Var.r = this.s;
        a85Var.s = this.t;
        a85Var.t = this.v;
        a85Var.u = this.w;
        a85Var.v = this.x;
        a85Var.w = this.y;
        a85Var.x = this.z;
        a85Var.y = this.B;
        a85Var.z = this.C;
        a85Var.A = this.D;
        a85Var.B = this.E;
        a85Var.C = this.F;
        return a85Var;
    }

    @Override // defpackage.er0
    public final fr0 d(l66 l66Var) {
        l66Var.getClass();
        return new l16(this, l66Var);
    }
}
