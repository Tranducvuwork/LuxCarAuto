package defpackage;

import android.sun.security.util.DerValue;
import java.io.IOException;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.UnknownServiceException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes2.dex */
public final class ai1 implements s96, qb2 {
    public final lb7 a;
    public final g82 b;
    public final int c;
    public final short d;
    public final int e;
    public final int f;
    public final boolean g;
    public final l16 h;
    public final z16 i;
    public final q96 j;
    public final ArrayList k;
    public final l66 l;
    public final int m;
    public final boolean n;
    public volatile boolean o;
    public Socket p;
    public Socket q;
    public mw2 r;
    public hy5 s;
    public zr t;
    public m16 u;

    /* JADX WARN: Multi-variable type inference failed */
    public ai1(lb7 lb7Var, g82 g82Var, int i, int i2, int i3, int i4, boolean z, l16 l16Var, z16 z16Var, q96 q96Var, ArrayList arrayList, l66 l66Var, int i5, boolean z2) {
        q96Var.getClass();
        this.a = lb7Var;
        this.b = g82Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = z;
        this.h = l16Var;
        this.i = z16Var;
        this.j = q96Var;
        this.k = arrayList;
        this.l = l66Var;
        this.m = i5;
        this.n = z2;
    }

    @Override // defpackage.s96
    public final boolean a() {
        return this.s != null;
    }

    @Override // defpackage.s96
    public final s96 b() {
        return new ai1(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n);
    }

    @Override // defpackage.s96
    public final m16 c() {
        pn2 pn2Var = this.h.a.E;
        q96 q96Var = this.j;
        synchronized (pn2Var) {
            q96Var.getClass();
            ((LinkedHashSet) pn2Var.b).remove(q96Var);
        }
        m16 m16Var = this.u;
        m16Var.getClass();
        this.j.getClass();
        d86 d86VarD = this.i.d(this, this.k);
        if (d86VarD != null) {
            return d86VarD.a;
        }
        synchronized (m16Var) {
            g82 g82Var = this.b;
            TimeZone timeZone = wf8.a;
            ((ConcurrentLinkedQueue) g82Var.d).add(m16Var);
            ((kb7) g82Var.b).d((n16) g82Var.c, 0L);
            this.h.a(m16Var);
        }
        this.h.d.getClass();
        return m16Var;
    }

    @Override // defpackage.s96, defpackage.qb2
    public final void cancel() {
        this.o = true;
        Socket socket = this.p;
        if (socket != null) {
            wf8.c(socket);
        }
    }

    @Override // defpackage.s96
    public final r96 d() {
        Socket socket;
        Socket socket2;
        if (this.p != null) {
            lj0.q("TCP already connected");
            return null;
        }
        this.h.v.add(this);
        boolean z = false;
        try {
            try {
                eb2 eb2Var = this.h.d;
                InetSocketAddress inetSocketAddress = this.j.c;
                eb2Var.getClass();
                inetSocketAddress.getClass();
                this.j.getClass();
                i();
                z = true;
                r96 r96Var = new r96(this, (Throwable) null, 6);
                this.h.v.remove(this);
                return r96Var;
            } catch (IOException e) {
                q96 q96Var = this.j;
                wd wdVar = q96Var.a;
                if (q96Var.b.type() != Proxy.Type.DIRECT) {
                    wd wdVar2 = this.j.a;
                    wdVar2.g.connectFailed(wdVar2.h.g(), this.j.b.address(), e);
                }
                eb2 eb2Var2 = this.h.d;
                InetSocketAddress inetSocketAddress2 = this.j.c;
                eb2Var2.getClass();
                inetSocketAddress2.getClass();
                this.j.getClass();
                r96 r96Var2 = new r96(this, e, 2);
                this.h.v.remove(this);
                if (!z && (socket = this.p) != null) {
                    wf8.c(socket);
                }
                return r96Var2;
            }
        } catch (Throwable th) {
            this.h.v.remove(this);
            if (!z && (socket2 = this.p) != null) {
                wf8.c(socket2);
            }
            throw th;
        }
    }

    @Override // defpackage.qb2
    public final void e() {
    }

    @Override // defpackage.qb2
    public final void f(l16 l16Var, IOException iOException) {
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0152  */
    @Override // defpackage.s96
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.r96 g() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ai1.g():r96");
    }

    @Override // defpackage.qb2
    public final q96 h() {
        return this.j;
    }

    public final void i() throws IOException {
        Socket socketCreateSocket;
        Proxy.Type type = this.j.b.type();
        int i = type == null ? -1 : zh1.a[type.ordinal()];
        if (i == 1 || i == 2) {
            socketCreateSocket = this.j.a.b.createSocket();
            socketCreateSocket.getClass();
        } else {
            socketCreateSocket = new Socket(this.j.b);
        }
        this.p = socketCreateSocket;
        if (this.o) {
            uv2.k("canceled");
            return;
        }
        socketCreateSocket.setSoTimeout(this.f);
        try {
            rl5 rl5Var = rl5.a;
            rl5.a.e(socketCreateSocket, this.j.c, this.e);
            try {
                this.t = new zr(new wo2(socketCreateSocket));
            } catch (NullPointerException e) {
                if (pd3.g(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.j.c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void j(SSLSocket sSLSocket, ji1 ji1Var) {
        hy5 hy5VarA;
        wd wdVar = this.j.a;
        try {
            if (ji1Var.b) {
                rl5 rl5Var = rl5.a;
                rl5.a.d(sSLSocket, wdVar.h.d, wdVar.i);
            }
            sSLSocket.startHandshake();
            SSLSession session = sSLSocket.getSession();
            session.getClass();
            mw2 mw2VarA = kc9.a(session);
            HostnameVerifier hostnameVerifier = wdVar.d;
            hostnameVerifier.getClass();
            if (hostnameVerifier.verify(wdVar.h.d, session)) {
                l21 l21Var = wdVar.e;
                l21Var.getClass();
                this.r = new mw2(mw2VarA.a, mw2VarA.b, mw2VarA.c, new r6(l21Var, mw2VarA, wdVar, DerValue.tag_GeneralizedTime));
                wdVar.h.d.getClass();
                Iterator it = l21Var.a.iterator();
                String strF = null;
                if (it.hasNext()) {
                    ju5.x(it.next());
                    throw null;
                }
                if (ji1Var.b) {
                    rl5 rl5Var2 = rl5.a;
                    strF = rl5.a.f(sSLSocket);
                }
                this.q = sSLSocket;
                this.t = new zr(new wo2(sSLSocket));
                if (strF != null) {
                    hy5.b.getClass();
                    hy5VarA = gy5.a(strF);
                } else {
                    hy5VarA = hy5.HTTP_1_1;
                }
                this.s = hy5VarA;
                rl5 rl5Var3 = rl5.a;
                rl5.a.getClass();
                return;
            }
            List listA = mw2VarA.a();
            if (listA.isEmpty()) {
                throw new SSLPeerUnverifiedException("Hostname " + wdVar.h.d + " not verified (no certificates)");
            }
            Object obj = listA.get(0);
            obj.getClass();
            X509Certificate x509Certificate = (X509Certificate) obj;
            StringBuilder sb = new StringBuilder("\n            |Hostname ");
            sb.append(wdVar.h.d);
            sb.append(" not verified:\n            |    certificate: ");
            l21 l21Var2 = l21.c;
            sb.append(dy8.d(x509Certificate));
            sb.append("\n            |    DN: ");
            sb.append(x509Certificate.getSubjectDN().getName());
            sb.append("\n            |    subjectAltNames: ");
            sb.append(pa1.b0(z75.a(x509Certificate, 2), z75.a(x509Certificate, 7)));
            sb.append("\n            ");
            throw new SSLPeerUnverifiedException(v67.f(sb.toString()));
        } catch (Throwable th) {
            rl5 rl5Var4 = rl5.a;
            rl5.a.getClass();
            wf8.c(sSLSocket);
            throw th;
        }
    }

    public final r96 k() throws IOException {
        l66 l66Var = this.l;
        l66Var.getClass();
        q96 q96Var = this.j;
        String str = "CONNECT " + wf8.i(q96Var.a.h, true) + " HTTP/1.1";
        zr zrVar = this.t;
        if (zrVar == null) {
            pd3.o("socket");
            throw null;
        }
        o23 o23Var = new o23(null, this, zrVar);
        zr zrVar2 = this.t;
        if (zrVar2 == null) {
            pd3.o("socket");
            throw null;
        }
        ((h16) zrVar2.c).a.a().g(this.c);
        zr zrVar3 = this.t;
        if (zrVar3 == null) {
            pd3.o("socket");
            throw null;
        }
        ((g16) zrVar3.d).a.a().g(this.d);
        o23Var.l(l66Var.c, str);
        o23Var.b();
        g76 g76VarF = o23Var.f(false);
        g76VarF.getClass();
        g76VarF.a = l66Var;
        h76 h76VarA = g76VarF.a();
        int i = h76VarA.d;
        long jE = wf8.e(h76VarA);
        if (jE != -1) {
            m23 m23VarK = o23Var.k(h76VarA.a.a, jE);
            wf8.g(m23VarK, Integer.MAX_VALUE);
            m23VarK.close();
        }
        if (i == 200) {
            return new r96(this, (Throwable) null, 6);
        }
        if (i != 407) {
            uv2.k(gv2.g(i, "Unexpected response code for CONNECT: "));
            return null;
        }
        q96Var.a.f.getClass();
        uv2.k("Failed to authenticate with proxy");
        return null;
    }

    public final ai1 l(SSLSocket sSLSocket, List list) {
        String[] strArr;
        String[] strArr2;
        int i = this.m;
        int size = list.size();
        for (int i2 = i + 1; i2 < size; i2++) {
            ji1 ji1Var = (ji1) list.get(i2);
            ji1Var.getClass();
            if (ji1Var.a && (((strArr = ji1Var.d) == null || uf8.e(strArr, sSLSocket.getEnabledProtocols(), ny4.b)) && ((strArr2 = ji1Var.c) == null || uf8.e(strArr2, sSLSocket.getEnabledCipherSuites(), f81.c)))) {
                return new ai1(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, i2, i != -1);
            }
        }
        return null;
    }

    public final ai1 m(SSLSocket sSLSocket, List list) throws UnknownServiceException {
        if (this.m != -1) {
            return this;
        }
        ai1 ai1VarL = l(sSLSocket, list);
        if (ai1VarL != null) {
            return ai1VarL;
        }
        StringBuilder sb = new StringBuilder("Unable to find acceptable protocols. isFallback=");
        sb.append(this.n);
        sb.append(", modes=");
        sb.append(list);
        String[] enabledProtocols = sSLSocket.getEnabledProtocols();
        enabledProtocols.getClass();
        String string = Arrays.toString(enabledProtocols);
        string.getClass();
        sb.append(", supported protocols=");
        sb.append(string);
        throw new UnknownServiceException(sb.toString());
    }
}
