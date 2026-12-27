package defpackage;

import java.net.ProxySelector;
import java.util.ArrayList;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes2.dex */
public final class v16 {
    public final l16 a;
    public final ArrayList b;
    public final int c;
    public final ty d;
    public final l66 e;
    public final int f;
    public final int g;
    public final short h;
    public final ot4 i;
    public final l21 j;
    public final pn2 k;
    public final rf9 l;
    public final dr4 m;
    public final HostnameVerifier n;
    public final ot4 o;
    public final ProxySelector p;
    public final boolean q;
    public final SocketFactory r;
    public final SSLSocketFactory s;
    public final X509TrustManager t;
    public final ar8 u;
    public int v;

    /* JADX WARN: Multi-variable type inference failed */
    public v16(l16 l16Var, ArrayList arrayList, int i, ty tyVar, l66 l66Var, int i2, int i3, int i4, ot4 ot4Var, l21 l21Var, pn2 pn2Var, rf9 rf9Var, dr4 dr4Var, HostnameVerifier hostnameVerifier, ot4 ot4Var2, ProxySelector proxySelector, boolean z, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, X509TrustManager x509TrustManager, ar8 ar8Var) {
        l66Var.getClass();
        ot4Var.getClass();
        l21Var.getClass();
        pn2Var.getClass();
        rf9Var.getClass();
        dr4Var.getClass();
        hostnameVerifier.getClass();
        ot4Var2.getClass();
        proxySelector.getClass();
        socketFactory.getClass();
        this.a = l16Var;
        this.b = arrayList;
        this.c = i;
        this.d = tyVar;
        this.e = l66Var;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.i = ot4Var;
        this.j = l21Var;
        this.k = pn2Var;
        this.l = rf9Var;
        this.m = dr4Var;
        this.n = hostnameVerifier;
        this.o = ot4Var2;
        this.p = proxySelector;
        this.q = z;
        this.r = socketFactory;
        this.s = sSLSocketFactory;
        this.t = x509TrustManager;
        this.u = ar8Var;
    }

    public static v16 a(v16 v16Var, int i, ty tyVar, l66 l66Var, int i2) {
        int i3 = (i2 & 1) != 0 ? v16Var.c : i;
        ty tyVar2 = (i2 & 2) != 0 ? v16Var.d : tyVar;
        l66 l66Var2 = (i2 & 4) != 0 ? v16Var.e : l66Var;
        int i4 = v16Var.f;
        int i5 = v16Var.g;
        short s = v16Var.h;
        ot4 ot4Var = v16Var.i;
        l21 l21Var = v16Var.j;
        pn2 pn2Var = v16Var.k;
        rf9 rf9Var = v16Var.l;
        dr4 dr4Var = v16Var.m;
        HostnameVerifier hostnameVerifier = v16Var.n;
        ot4 ot4Var2 = v16Var.o;
        ProxySelector proxySelector = v16Var.p;
        boolean z = v16Var.q;
        SocketFactory socketFactory = v16Var.r;
        SSLSocketFactory sSLSocketFactory = v16Var.s;
        X509TrustManager x509TrustManager = v16Var.t;
        ar8 ar8Var = v16Var.u;
        l66Var2.getClass();
        ot4Var.getClass();
        l21Var.getClass();
        pn2Var.getClass();
        rf9Var.getClass();
        dr4Var.getClass();
        hostnameVerifier.getClass();
        ot4Var2.getClass();
        proxySelector.getClass();
        socketFactory.getClass();
        return new v16(v16Var.a, v16Var.b, i3, tyVar2, l66Var2, i4, i5, s, ot4Var, l21Var, pn2Var, rf9Var, dr4Var, hostnameVerifier, ot4Var2, proxySelector, z, socketFactory, sSLSocketFactory, x509TrustManager, ar8Var);
    }

    public final h76 b(l66 l66Var) {
        l66Var.getClass();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = this.c;
        if (i >= size) {
            lj0.q("Check failed.");
            return null;
        }
        this.v++;
        ty tyVar = this.d;
        if (tyVar != null) {
            z16 z16VarH = ((sb2) tyVar.c).h();
            l33 l33Var = l66Var.a;
            z16VarH.getClass();
            l33Var.getClass();
            l33 l33Var2 = z16VarH.i.h;
            if (l33Var.e != l33Var2.e || !pd3.g(l33Var.d, l33Var2.d)) {
                lj0.l("network interceptor ", arrayList.get(i - 1), " must retain the same host and port");
                return null;
            }
            if (this.v != 1) {
                lj0.l("network interceptor ", arrayList.get(i - 1), " must call proceed() exactly once");
                return null;
            }
        }
        int i2 = i + 1;
        v16 v16VarA = a(this, i2, null, l66Var, 2097146);
        ir0 ir0Var = (ir0) arrayList.get(i);
        h76 h76VarB = ir0Var.b(v16VarA);
        if (h76VarB == null) {
            throw new NullPointerException("interceptor " + ir0Var + " returned null");
        }
        if (tyVar == null || i2 >= arrayList.size() || v16VarA.v == 1) {
            return h76VarB;
        }
        lj0.l("network interceptor ", ir0Var, " must call proceed() exactly once");
        return null;
    }
}
