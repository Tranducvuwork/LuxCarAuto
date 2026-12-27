package defpackage;

import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes2.dex */
public final class wd {
    public final dr4 a;
    public final SocketFactory b;
    public final SSLSocketFactory c;
    public final HostnameVerifier d;
    public final l21 e;
    public final ot4 f;
    public final ProxySelector g;
    public final l33 h;
    public final List i;
    public final List j;

    public wd(String str, int i, dr4 dr4Var, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, l21 l21Var, ot4 ot4Var, List list, List list2, ProxySelector proxySelector) {
        str.getClass();
        dr4Var.getClass();
        socketFactory.getClass();
        ot4Var.getClass();
        list.getClass();
        list2.getClass();
        proxySelector.getClass();
        this.a = dr4Var;
        this.b = socketFactory;
        this.c = sSLSocketFactory;
        this.d = hostnameVerifier;
        this.e = l21Var;
        this.f = ot4Var;
        this.g = proxySelector;
        k33 k33Var = new k33();
        k33Var.e(sSLSocketFactory != null ? "https" : "http");
        k33Var.c(str);
        if (1 > i || i >= 65536) {
            lj0.o(gv2.g(i, "unexpected port: "));
            throw null;
        }
        k33Var.e = i;
        this.h = k33Var.a();
        this.i = wf8.j(list);
        this.j = wf8.j(list2);
    }

    public final boolean a(wd wdVar) {
        return pd3.g(this.a, wdVar.a) && pd3.g(this.f, wdVar.f) && this.i.equals(wdVar.i) && this.j.equals(wdVar.j) && pd3.g(this.g, wdVar.g) && pd3.g(this.c, wdVar.c) && pd3.g(this.d, wdVar.d) && pd3.g(this.e, wdVar.e) && this.h.e == wdVar.h.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wd)) {
            return false;
        }
        wd wdVar = (wd) obj;
        return this.h.equals(wdVar.h) && a(wdVar);
    }

    public final int hashCode() {
        return Objects.hashCode(this.e) + ((Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((this.g.hashCode() + qm7.b(qm7.b((this.f.hashCode() + ((this.a.hashCode() + vc5.c(527, 31, this.h.h)) * 31)) * 31, 31, this.i), 31, this.j)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        l33 l33Var = this.h;
        sb.append(l33Var.d);
        sb.append(':');
        sb.append(l33Var.e);
        sb.append(", ");
        sb.append("proxySelector=" + this.g);
        sb.append('}');
        return sb.toString();
    }
}
