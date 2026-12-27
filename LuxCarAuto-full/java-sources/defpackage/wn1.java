package defpackage;

import com.carluxury.auto.aap.AapException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.KeyManagementException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.SecureRandom;
import java.security.UnrecoverableKeyException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.KeyManagerFactory;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLEngine;
import javax.net.ssl.TrustManager;

/* JADX INFO: loaded from: classes.dex */
public final class wn1 {
    public final SSLEngine a;
    public final il5 b;
    public ByteBuffer c;
    public ByteBuffer d;
    public final ByteBuffer e;
    public byte[] f;
    public volatile boolean g;

    public wn1(X509Certificate x509Certificate, PrivateKey privateKey, List list, hl5 hl5Var, String str, boolean z, o oVar) throws NoSuchAlgorithmException, UnrecoverableKeyException, IOException, KeyStoreException, CertificateException, KeyManagementException {
        x509Certificate.getClass();
        if (str == null) {
            lj0.k("peerKey is required with pins");
            throw null;
        }
        il5 il5Var = new il5(str, hl5Var, z, oVar);
        this.b = il5Var;
        KeyStore keyStore = KeyStore.getInstance(KeyStore.getDefaultType());
        keyStore.load(null, null);
        keyStore.setKeyEntry("aap", privateKey, new char[0], (Certificate[]) pa1.b0(list, qa1.l(x509Certificate)).toArray(new X509Certificate[0]));
        KeyManagerFactory keyManagerFactory = KeyManagerFactory.getInstance(KeyManagerFactory.getDefaultAlgorithm());
        keyManagerFactory.init(keyStore, new char[0]);
        SSLContext sSLContext = SSLContext.getInstance("TLS");
        sSLContext.init(keyManagerFactory.getKeyManagers(), new TrustManager[]{il5Var}, new SecureRandom());
        SSLEngine sSLEngineCreateSSLEngine = sSLContext.createSSLEngine();
        sSLEngineCreateSSLEngine.setUseClientMode(false);
        String[] supportedProtocols = sSLEngineCreateSSLEngine.getSupportedProtocols();
        supportedProtocols.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str2 : supportedProtocols) {
            if (pd3.g(str2, "TLSv1.2")) {
                arrayList.add(str2);
            }
        }
        if (!arrayList.isEmpty()) {
            sSLEngineCreateSSLEngine.setEnabledProtocols((String[]) arrayList.toArray(new String[0]));
        }
        sSLEngineCreateSSLEngine.setWantClientAuth(true);
        String[] supportedCipherSuites = sSLEngineCreateSSLEngine.getSupportedCipherSuites();
        supportedCipherSuites.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (String str3 : supportedCipherSuites) {
            str3.getClass();
            if (b77.u(str3, "TLS_", false)) {
                List listM = qa1.m("_anon_", "_NULL_", "_EXPORT_", "_DES_", "_RC4_", "_SCSV");
                if ((listM instanceof Collection) && listM.isEmpty()) {
                    arrayList2.add(str3);
                } else {
                    Iterator it = listM.iterator();
                    while (it.hasNext()) {
                        if (t67.B(str3, (String) it.next(), false)) {
                            break;
                        }
                    }
                    arrayList2.add(str3);
                }
            }
        }
        sSLEngineCreateSSLEngine.setEnabledCipherSuites((String[]) pa1.k0(arrayList2, new ol2((byte) 26)).toArray(new String[0]));
        this.a = sSLEngineCreateSSLEngine;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(sSLEngineCreateSSLEngine.getSession().getPacketBufferSize());
        byteBufferAllocate.getClass();
        this.c = byteBufferAllocate;
        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(sSLEngineCreateSSLEngine.getSession().getApplicationBufferSize());
        byteBufferAllocate2.getClass();
        this.d = byteBufferAllocate2;
        this.e = ByteBuffer.allocate(0);
        this.f = s09.a;
    }

    public final void a() {
        il5 il5Var;
        String str;
        if (this.g) {
            return;
        }
        if (this.b != null && b().isEmpty()) {
            this.b.g = true;
            this.b.f = true;
            throw new AapException("head unit sent no certificate", null);
        }
        if (!this.g && (il5Var = this.b) != null) {
            synchronized (il5Var.b) {
                if (il5Var.b.b(il5Var.a).isEmpty() && (str = il5Var.h) != null) {
                    il5Var.b.a(il5Var.a, str);
                }
                String str2 = il5Var.i;
                if (str2 != null && !il5Var.b.b(il5Var.a).contains(str2)) {
                    il5Var.b.a(il5Var.a, str2);
                }
            }
        }
        this.g = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [p76] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public final List b() {
        ?? p76Var;
        try {
            Certificate[] peerCertificates = this.a.getSession().getPeerCertificates();
            peerCertificates.getClass();
            p76Var = new ArrayList();
            for (Certificate certificate : peerCertificates) {
                if (certificate instanceof X509Certificate) {
                    p76Var.add(certificate);
                }
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        boolean z = p76Var instanceof p76;
        ?? r0 = p76Var;
        if (z) {
            r0 = c92.a;
        }
        return (List) r0;
    }

    public final void c(ByteBuffer byteBuffer) {
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = s09.a;
        if (iRemaining == 0) {
            this.f = bArr;
        } else {
            if (iRemaining > 65536) {
                this.f = bArr;
                throw new AapException(gv2.h(iRemaining, "TLS record never completed (", " bytes buffered)"), null);
            }
            byte[] bArr2 = new byte[iRemaining];
            byteBuffer.get(bArr2);
            this.f = bArr2;
        }
    }

    public final ByteBuffer d(int i, byte[] bArr) {
        byte[] bArr2 = this.f;
        if (bArr2.length == 0) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, 0, i);
            byteBufferWrap.getClass();
            return byteBufferWrap;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr2, bArr2.length + i);
        System.arraycopy(bArr, 0, bArrCopyOf, this.f.length, i);
        this.f = s09.a;
        ByteBuffer byteBufferWrap2 = ByteBuffer.wrap(bArrCopyOf);
        byteBufferWrap2.getClass();
        return byteBufferWrap2;
    }
}
