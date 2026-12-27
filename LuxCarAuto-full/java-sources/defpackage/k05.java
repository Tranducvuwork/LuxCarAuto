package defpackage;

import java.net.Socket;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import javax.net.ssl.SSLEngine;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509ExtendedTrustManager;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes2.dex */
public final class k05 extends X509ExtendedTrustManager {
    public final X509ExtendedTrustManager a;

    public k05() {
        X509TrustManager x509TrustManager = l05.a;
        this.a = x509TrustManager instanceof X509ExtendedTrustManager ? (X509ExtendedTrustManager) x509TrustManager : null;
    }

    @Override // javax.net.ssl.X509ExtendedTrustManager
    public final void checkClientTrusted(X509Certificate[] x509CertificateArr, String str, Socket socket) throws CertificateException {
        x509CertificateArr.getClass();
        str.getClass();
        X509ExtendedTrustManager x509ExtendedTrustManager = this.a;
        if (x509ExtendedTrustManager != null) {
            x509ExtendedTrustManager.checkClientTrusted(x509CertificateArr, str, socket);
        } else {
            l05.a.checkClientTrusted(x509CertificateArr, str);
        }
    }

    @Override // javax.net.ssl.X509ExtendedTrustManager
    public final void checkServerTrusted(X509Certificate[] x509CertificateArr, String str, Socket socket) throws CertificateException {
        SSLSession handshakeSession;
        x509CertificateArr.getClass();
        str.getClass();
        X509TrustManager x509TrustManager = l05.a;
        String peerHost = null;
        SSLSocket sSLSocket = socket instanceof SSLSocket ? (SSLSocket) socket : null;
        if (sSLSocket != null && (handshakeSession = sSLSocket.getHandshakeSession()) != null) {
            peerHost = handshakeSession.getPeerHost();
        }
        try {
            X509ExtendedTrustManager x509ExtendedTrustManager = this.a;
            if (x509ExtendedTrustManager != null) {
                x509ExtendedTrustManager.checkServerTrusted(x509CertificateArr, str, socket);
            } else {
                l05.a.checkServerTrusted(x509CertificateArr, str);
            }
        } catch (CertificateException e) {
            i05 i05Var = l05.b;
            if (i05Var == null || !l05.a(i05Var, (X509Certificate) iv.u(x509CertificateArr), peerHost)) {
                throw e;
            }
            i05Var.a.checkServerTrusted(x509CertificateArr, str);
        }
    }

    @Override // javax.net.ssl.X509TrustManager
    public final X509Certificate[] getAcceptedIssuers() {
        X509Certificate[] acceptedIssuers;
        X509Certificate[] acceptedIssuers2 = l05.a.getAcceptedIssuers();
        acceptedIssuers2.getClass();
        i05 i05Var = l05.b;
        if (i05Var == null || (acceptedIssuers = i05Var.a.getAcceptedIssuers()) == null) {
            acceptedIssuers = new X509Certificate[0];
        }
        int length = acceptedIssuers2.length;
        int length2 = acceptedIssuers.length;
        Object[] objArrCopyOf = Arrays.copyOf(acceptedIssuers2, length + length2);
        System.arraycopy(acceptedIssuers, 0, objArrCopyOf, length, length2);
        return (X509Certificate[]) objArrCopyOf;
    }

    @Override // javax.net.ssl.X509TrustManager
    public final void checkClientTrusted(X509Certificate[] x509CertificateArr, String str) throws CertificateException {
        x509CertificateArr.getClass();
        str.getClass();
        l05.a.checkClientTrusted(x509CertificateArr, str);
    }

    @Override // javax.net.ssl.X509ExtendedTrustManager
    public final void checkClientTrusted(X509Certificate[] x509CertificateArr, String str, SSLEngine sSLEngine) throws CertificateException {
        x509CertificateArr.getClass();
        str.getClass();
        X509ExtendedTrustManager x509ExtendedTrustManager = this.a;
        if (x509ExtendedTrustManager != null) {
            x509ExtendedTrustManager.checkClientTrusted(x509CertificateArr, str, sSLEngine);
        } else {
            l05.a.checkClientTrusted(x509CertificateArr, str);
        }
    }

    @Override // javax.net.ssl.X509TrustManager
    public final void checkServerTrusted(X509Certificate[] x509CertificateArr, String str) throws CertificateException {
        x509CertificateArr.getClass();
        str.getClass();
        X509TrustManager x509TrustManager = l05.a;
        try {
            l05.a.checkServerTrusted(x509CertificateArr, str);
        } catch (CertificateException e) {
            i05 i05Var = l05.b;
            if (i05Var != null && l05.a(i05Var, (X509Certificate) iv.u(x509CertificateArr), null)) {
                i05Var.a.checkServerTrusted(x509CertificateArr, str);
                return;
            }
            throw e;
        }
    }

    @Override // javax.net.ssl.X509ExtendedTrustManager
    public final void checkServerTrusted(X509Certificate[] x509CertificateArr, String str, SSLEngine sSLEngine) throws CertificateException {
        x509CertificateArr.getClass();
        str.getClass();
        X509TrustManager x509TrustManager = l05.a;
        String peerHost = sSLEngine != null ? sSLEngine.getPeerHost() : null;
        try {
            X509ExtendedTrustManager x509ExtendedTrustManager = this.a;
            if (x509ExtendedTrustManager != null) {
                x509ExtendedTrustManager.checkServerTrusted(x509CertificateArr, str, sSLEngine);
            } else {
                l05.a.checkServerTrusted(x509CertificateArr, str);
            }
        } catch (CertificateException e) {
            i05 i05Var = l05.b;
            if (i05Var != null && l05.a(i05Var, (X509Certificate) iv.u(x509CertificateArr), peerHost)) {
                i05Var.a.checkServerTrusted(x509CertificateArr, str);
                return;
            }
            throw e;
        }
    }
}
