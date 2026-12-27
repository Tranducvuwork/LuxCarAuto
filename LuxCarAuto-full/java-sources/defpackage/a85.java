package defpackage;

import android.sun.security.util.DerValue;
import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes2.dex */
public final class a85 {
    public short A;
    public pn2 B;
    public lb7 C;
    public pn2 b;
    public id6 e;
    public boolean f;
    public boolean g;
    public ot4 h;
    public boolean i;
    public boolean j;
    public rf9 k;
    public dr4 l;
    public ProxySelector m;
    public ot4 n;
    public SocketFactory o;
    public SSLSocketFactory p;
    public X509TrustManager q;
    public List r;
    public List s;
    public HostnameVerifier t;
    public l21 u;
    public ar8 v;
    public int w;
    public int x;
    public short y;
    public char z;
    public r02 a = new r02();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();

    public a85() {
        TimeZone timeZone = wf8.a;
        this.e = new id6(DerValue.tag_GeneralString);
        this.f = true;
        this.g = true;
        ot4 ot4Var = ot4.b;
        this.h = ot4Var;
        this.i = true;
        this.j = true;
        this.k = rf9.d;
        this.l = dr4.m;
        this.n = ot4Var;
        SocketFactory socketFactory = SocketFactory.getDefault();
        socketFactory.getClass();
        this.o = socketFactory;
        this.r = b85.I;
        this.s = b85.H;
        this.t = z75.a;
        this.u = l21.c;
        this.w = 10000;
        this.x = 10000;
        this.y = (short) 10000;
        this.z = (char) 60000;
        this.A = (short) 1024;
    }

    public final void a(long j) {
        TimeUnit.SECONDS.getClass();
        this.x = wf8.b(j);
    }
}
