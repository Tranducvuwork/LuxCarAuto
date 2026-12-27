package defpackage;

import java.security.MessageDigest;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.Set;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public final class e03 implements X509TrustManager {
    public final String a;
    public final d03 b;
    public final boolean c;
    public final l d;
    public volatile a03 e;
    public volatile boolean f;
    public volatile boolean g;
    public volatile String h;
    public volatile String i;
    public volatile boolean j;
    public volatile boolean k;

    public e03(String str, d03 d03Var, boolean z, l lVar) {
        this.a = str;
        this.b = d03Var;
        this.c = z;
        this.d = lVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(defpackage.a03 r7) {
        /*
            r6 = this;
            r0 = 1
            r6.j = r0
            l r1 = r6.d     // Catch: java.lang.Throwable -> La
            if (r1 == 0) goto La
            r1.invoke(r7)     // Catch: java.lang.Throwable -> La
        La:
            r1 = 0
            long r2 = java.lang.System.nanoTime()     // Catch: java.lang.Throwable -> L66
            r4 = 90000000000(0x14f46b0400, double:4.44659081257E-313)
            long r4 = r4 + r2
        L15:
            boolean r2 = r6.k     // Catch: java.lang.Throwable -> L66
            if (r2 != 0) goto L44
            long r2 = java.lang.System.nanoTime()     // Catch: java.lang.Throwable -> L66
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 >= 0) goto L44
            d03 r2 = r6.b     // Catch: java.lang.Throwable -> L66
            java.lang.String r3 = r6.a     // Catch: java.lang.Throwable -> L66
            java.util.Set r2 = r2.b(r3)     // Catch: java.lang.Throwable -> L66
            java.lang.String r3 = r7.b     // Catch: java.lang.Throwable -> L66
            boolean r2 = r2.contains(r3)     // Catch: java.lang.Throwable -> L66
            if (r2 != 0) goto L63
            d03 r2 = r6.b     // Catch: java.lang.Throwable -> L66
            java.lang.String r3 = r7.b     // Catch: java.lang.Throwable -> L66
            boolean r2 = r2.d(r3)     // Catch: java.lang.Throwable -> L66
            if (r2 != 0) goto L63
            r2 = 200(0xc8, double:9.9E-322)
            java.lang.Thread.sleep(r2)     // Catch: java.lang.InterruptedException -> L41 java.lang.Throwable -> L66
            goto L15
        L41:
            r6.j = r1
            return r1
        L44:
            boolean r2 = r6.k     // Catch: java.lang.Throwable -> L66
            if (r2 != 0) goto L62
            d03 r2 = r6.b     // Catch: java.lang.Throwable -> L66
            java.lang.String r3 = r6.a     // Catch: java.lang.Throwable -> L66
            java.util.Set r2 = r2.b(r3)     // Catch: java.lang.Throwable -> L66
            java.lang.String r3 = r7.b     // Catch: java.lang.Throwable -> L66
            boolean r2 = r2.contains(r3)     // Catch: java.lang.Throwable -> L66
            if (r2 != 0) goto L63
            d03 r2 = r6.b     // Catch: java.lang.Throwable -> L66
            java.lang.String r7 = r7.b     // Catch: java.lang.Throwable -> L66
            boolean r7 = r2.d(r7)     // Catch: java.lang.Throwable -> L66
            if (r7 != 0) goto L63
        L62:
            r0 = r1
        L63:
            r6.j = r1
            return r0
        L66:
            r7 = move-exception
            r6.j = r1
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e03.a(a03):boolean");
    }

    @Override // javax.net.ssl.X509TrustManager
    public final void checkClientTrusted(X509Certificate[] x509CertificateArr, String str) throws Exception {
        a03 a03Var;
        if (x509CertificateArr != null) {
            try {
                X509Certificate x509Certificate = (X509Certificate) im.e1(x509CertificateArr);
                if (x509Certificate != null) {
                    byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(x509Certificate.getEncoded());
                    bArrDigest.getClass();
                    String strK1 = im.k1(bArrDigest, "", new b03((byte) 0), 30);
                    synchronized (this.b) {
                        Set setB = this.b.b(this.a);
                        if (setB.contains(strK1)) {
                            a03Var = null;
                        } else {
                            if (this.b.d(strK1)) {
                                this.i = strK1;
                            } else if (this.c && setB.isEmpty()) {
                                this.h = strK1;
                            } else {
                                a03Var = new a03(this.a, !setB.isEmpty(), strK1);
                            }
                            a03Var = null;
                        }
                    }
                    if (a03Var == null || a(a03Var)) {
                        return;
                    }
                    this.e = a03Var;
                    throw new CertificateException("head unit certificate for " + this.a + " not trusted (SHA-256 " + strK1 + ")");
                }
            } catch (Exception e) {
                this.f = true;
                throw e;
            }
        }
        this.g = true;
        throw new CertificateException("head unit sent no certificate");
    }

    @Override // javax.net.ssl.X509TrustManager
    public final void checkServerTrusted(X509Certificate[] x509CertificateArr, String str) {
    }

    @Override // javax.net.ssl.X509TrustManager
    public final X509Certificate[] getAcceptedIssuers() {
        return new X509Certificate[0];
    }
}
