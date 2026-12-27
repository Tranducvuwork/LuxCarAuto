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
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.KeyManagerFactory;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLEngine;
import javax.net.ssl.TrustManager;

/* JADX INFO: loaded from: classes.dex */
public final class yq0 {
    public final SSLEngine a;
    public final e03 b;
    public ByteBuffer c;
    public ByteBuffer d;
    public final ByteBuffer e;
    public byte[] f;
    public volatile boolean g;

    public yq0(X509Certificate x509Certificate, PrivateKey privateKey, List list, d03 d03Var, String str, boolean z, l lVar) throws NoSuchAlgorithmException, UnrecoverableKeyException, IOException, KeyStoreException, CertificateException, KeyManagementException {
        x509Certificate.getClass();
        if (str == null) {
            b.i("peerKey is required with pins");
            throw null;
        }
        e03 e03Var = new e03(str, d03Var, z, lVar);
        this.b = e03Var;
        KeyStore keyStore = KeyStore.getInstance(KeyStore.getDefaultType());
        keyStore.load(null, null);
        keyStore.setKeyEntry("aap", privateKey, new char[0], (Certificate[]) sh0.F0(list, cd.J(x509Certificate)).toArray(new X509Certificate[0]));
        KeyManagerFactory keyManagerFactory = KeyManagerFactory.getInstance(KeyManagerFactory.getDefaultAlgorithm());
        keyManagerFactory.init(keyStore, new char[0]);
        SSLContext sSLContext = SSLContext.getInstance("TLS");
        sSLContext.init(keyManagerFactory.getKeyManagers(), new TrustManager[]{e03Var}, new SecureRandom());
        SSLEngine sSLEngineCreateSSLEngine = sSLContext.createSSLEngine();
        sSLEngineCreateSSLEngine.setUseClientMode(false);
        String[] supportedProtocols = sSLEngineCreateSSLEngine.getSupportedProtocols();
        supportedProtocols.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str2 : supportedProtocols) {
            if (ur1.n(str2, "TLSv1.2")) {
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
            if (jv3.F(str3, false, "TLS_")) {
                List listK = cd.K("_anon_", "_NULL_", "_EXPORT_", "_DES_", "_RC4_", "_SCSV");
                if (listK.isEmpty()) {
                    arrayList2.add(str3);
                } else {
                    Iterator it = listK.iterator();
                    while (it.hasNext()) {
                        if (cv3.K(str3, (String) it.next(), false)) {
                            break;
                        }
                    }
                    arrayList2.add(str3);
                }
            }
        }
        sSLEngineCreateSSLEngine.setEnabledCipherSuites((String[]) sh0.K0(arrayList2, new ya1((byte) 17)).toArray(new String[0]));
        this.a = sSLEngineCreateSSLEngine;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(sSLEngineCreateSSLEngine.getSession().getPacketBufferSize());
        byteBufferAllocate.getClass();
        this.c = byteBufferAllocate;
        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(sSLEngineCreateSSLEngine.getSession().getApplicationBufferSize());
        byteBufferAllocate2.getClass();
        this.d = byteBufferAllocate2;
        this.e = ByteBuffer.allocate(0);
        this.f = be2.w0;
    }

    public final void a() {
        e03 e03Var;
        String str;
        if (this.g) {
            return;
        }
        if (this.b != null && b().isEmpty()) {
            this.b.g = true;
            this.b.f = true;
            throw new AapException("head unit sent no certificate", null);
        }
        if (!this.g && (e03Var = this.b) != null) {
            synchronized (e03Var.b) {
                if (e03Var.b.b(e03Var.a).isEmpty() && (str = e03Var.h) != null) {
                    e03Var.b.a(e03Var.a, str);
                }
                String str2 = e03Var.i;
                if (str2 != null && !e03Var.b.b(e03Var.a).contains(str2)) {
                    e03Var.b.a(e03Var.a, str2);
                }
            }
        }
        this.g = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [sa3] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public final List b() {
        ?? sa3Var;
        try {
            Certificate[] peerCertificates = this.a.getSession().getPeerCertificates();
            peerCertificates.getClass();
            sa3Var = new ArrayList();
            for (Certificate certificate : peerCertificates) {
                if (certificate instanceof X509Certificate) {
                    sa3Var.add(certificate);
                }
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        boolean z = sa3Var instanceof sa3;
        ?? r0 = sa3Var;
        if (z) {
            r0 = c41.a;
        }
        return (List) r0;
    }

    public final void c(ByteBuffer byteBuffer) {
        byte[] bArr = be2.w0;
        int iRemaining = byteBuffer.remaining();
        if (iRemaining == 0) {
            this.f = bArr;
        } else {
            if (iRemaining > 65536) {
                this.f = bArr;
                throw new AapException(z51.i("TLS record never completed (", iRemaining, " bytes buffered)"), null);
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
        this.f = be2.w0;
        ByteBuffer byteBufferWrap2 = ByteBuffer.wrap(bArrCopyOf);
        byteBufferWrap2.getClass();
        return byteBufferWrap2;
    }
}
