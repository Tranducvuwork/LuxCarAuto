package android.sun.security.provider.certpath;

import android.sun.security.util.Cache;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import defpackage.id6;
import defpackage.p05;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.PublicKey;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.security.interfaces.DSAPublicKey;
import javax.security.auth.x500.X500Principal;

/* JADX INFO: loaded from: classes.dex */
public class X509CertificatePair {
    private static final byte TAG_FORWARD = 0;
    private static final byte TAG_REVERSE = 1;
    private static final Cache cache = Cache.newSoftMemoryCache(750);
    private byte[] encoded;
    private X509Certificate forward;
    private X509Certificate reverse;

    private X509CertificatePair(byte[] bArr) throws CertificateException {
        try {
            parse(new DerValue(bArr));
            this.encoded = bArr;
            checkPair();
        } catch (IOException e) {
            throw new CertificateException(e.toString());
        }
    }

    private void checkPair() throws CertificateException {
        X509Certificate x509Certificate = this.forward;
        if (x509Certificate == null || this.reverse == null) {
            return;
        }
        X500Principal subjectX500Principal = x509Certificate.getSubjectX500Principal();
        X500Principal issuerX500Principal = this.forward.getIssuerX500Principal();
        X500Principal subjectX500Principal2 = this.reverse.getSubjectX500Principal();
        X500Principal issuerX500Principal2 = this.reverse.getIssuerX500Principal();
        if (!issuerX500Principal.equals(subjectX500Principal2) || !issuerX500Principal2.equals(subjectX500Principal)) {
            id6.j("subject and issuer names in forward and reverse certificates do not match");
            return;
        }
        try {
            PublicKey publicKey = this.reverse.getPublicKey();
            if (!(publicKey instanceof DSAPublicKey) || ((DSAPublicKey) publicKey).getParams() != null) {
                this.forward.verify(publicKey);
            }
            PublicKey publicKey2 = this.forward.getPublicKey();
            if ((publicKey2 instanceof DSAPublicKey) && ((DSAPublicKey) publicKey2).getParams() == null) {
                return;
            }
            this.reverse.verify(publicKey2);
        } catch (GeneralSecurityException e) {
            throw new CertificateException("invalid signature: " + e.getMessage());
        }
    }

    public static synchronized void clearCache() {
        cache.clear();
    }

    private void emit(DerOutputStream derOutputStream) throws IOException {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        if (this.forward != null) {
            DerOutputStream derOutputStream3 = new DerOutputStream();
            derOutputStream3.putDerValue(new DerValue(this.forward.getEncoded()));
            derOutputStream2.write(DerValue.createTag(DerValue.TAG_CONTEXT, true, (byte) 0), derOutputStream3);
        }
        if (this.reverse != null) {
            DerOutputStream derOutputStream4 = new DerOutputStream();
            derOutputStream4.putDerValue(new DerValue(this.reverse.getEncoded()));
            derOutputStream2.write(DerValue.createTag(DerValue.TAG_CONTEXT, true, (byte) 1), derOutputStream4);
        }
        derOutputStream.write((byte) 48, derOutputStream2);
    }

    public static synchronized X509CertificatePair generateCertificatePair(byte[] bArr) {
        Cache.EqualByteArray equalByteArray = new Cache.EqualByteArray(bArr);
        Cache cache2 = cache;
        X509CertificatePair x509CertificatePair = (X509CertificatePair) cache2.get(equalByteArray);
        if (x509CertificatePair != null) {
            return x509CertificatePair;
        }
        X509CertificatePair x509CertificatePair2 = new X509CertificatePair(bArr);
        cache2.put(new Cache.EqualByteArray(x509CertificatePair2.encoded), x509CertificatePair2);
        return x509CertificatePair2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0081, code lost:
    
        if (r3.forward != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0085, code lost:
    
        if (r3.reverse != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0087, code lost:
    
        defpackage.id6.j("at least one of certificate pair must be non-null");
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void parse(android.sun.security.util.DerValue r4) throws java.io.IOException, java.security.cert.CertificateException {
        /*
            r3 = this;
            byte r0 = r4.tag
            r1 = 48
            if (r0 != r1) goto L8d
        L6:
            android.sun.security.util.DerInputStream r0 = r4.data
            if (r0 == 0) goto L7f
            int r0 = r0.available()
            if (r0 == 0) goto L7f
            android.sun.security.util.DerInputStream r0 = r4.data
            android.sun.security.util.DerValue r0 = r0.getDerValue()
            byte r1 = r0.tag
            r1 = r1 & 31
            byte r1 = (byte) r1
            short r1 = (short) r1
            if (r1 == 0) goto L53
            r2 = 1
            if (r1 != r2) goto L4d
            boolean r1 = r0.isContextSpecific()
            if (r1 == 0) goto L6
            boolean r1 = r0.isConstructed()
            if (r1 == 0) goto L6
            java.security.cert.X509Certificate r1 = r3.reverse
            if (r1 != 0) goto L47
            android.sun.security.util.DerInputStream r0 = r0.data
            android.sun.security.util.DerValue r0 = r0.getDerValue()
            android.sun.security.x509.X509CertImpl r1 = new android.sun.security.x509.X509CertImpl
            byte[] r0 = r0.toByteArray()
            r1.<init>(r0)
            android.sun.security.x509.X509CertImpl r0 = android.sun.security.provider.X509Factory.intern(r1)
            r3.reverse = r0
            goto L6
        L47:
            java.lang.String r3 = "Duplicate reverse certificate in X509CertificatePair"
            defpackage.uv2.k(r3)
            return
        L4d:
            java.lang.String r3 = "Invalid encoding of X509CertificatePair"
            defpackage.uv2.k(r3)
            return
        L53:
            boolean r1 = r0.isContextSpecific()
            if (r1 == 0) goto L6
            boolean r1 = r0.isConstructed()
            if (r1 == 0) goto L6
            java.security.cert.X509Certificate r1 = r3.forward
            if (r1 != 0) goto L79
            android.sun.security.util.DerInputStream r0 = r0.data
            android.sun.security.util.DerValue r0 = r0.getDerValue()
            android.sun.security.x509.X509CertImpl r1 = new android.sun.security.x509.X509CertImpl
            byte[] r0 = r0.toByteArray()
            r1.<init>(r0)
            android.sun.security.x509.X509CertImpl r0 = android.sun.security.provider.X509Factory.intern(r1)
            r3.forward = r0
            goto L6
        L79:
            java.lang.String r3 = "Duplicate forward certificate in X509CertificatePair"
            defpackage.uv2.k(r3)
            return
        L7f:
            java.security.cert.X509Certificate r4 = r3.forward
            if (r4 != 0) goto L8c
            java.security.cert.X509Certificate r3 = r3.reverse
            if (r3 != 0) goto L8c
            java.lang.String r3 = "at least one of certificate pair must be non-null"
            defpackage.id6.j(r3)
        L8c:
            return
        L8d:
            java.lang.String r3 = "Sequence tag missing for X509CertificatePair"
            defpackage.uv2.k(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.provider.certpath.X509CertificatePair.parse(android.sun.security.util.DerValue):void");
    }

    public byte[] getEncoded() throws CertificateEncodingException {
        try {
            byte[] bArr = this.encoded;
            if (bArr != null) {
                return bArr;
            }
            DerOutputStream derOutputStream = new DerOutputStream();
            emit(derOutputStream);
            byte[] byteArray = derOutputStream.toByteArray();
            this.encoded = byteArray;
            return byteArray;
        } catch (IOException e) {
            p05.w(e);
            return null;
        }
    }

    public X509Certificate getForward() {
        return this.forward;
    }

    public X509Certificate getReverse() {
        return this.reverse;
    }

    public void setForward(X509Certificate x509Certificate) throws CertificateException {
        checkPair();
        this.forward = x509Certificate;
    }

    public void setReverse(X509Certificate x509Certificate) throws CertificateException {
        checkPair();
        this.reverse = x509Certificate;
    }

    public String toString() {
        StringBuffer stringBuffer = new StringBuffer("X.509 Certificate Pair: [\n");
        if (this.forward != null) {
            stringBuffer.append("  Forward: " + this.forward + "\n");
        }
        if (this.reverse != null) {
            stringBuffer.append("  Reverse: " + this.reverse + "\n");
        }
        stringBuffer.append("]");
        return stringBuffer.toString();
    }

    public X509CertificatePair(X509Certificate x509Certificate, X509Certificate x509Certificate2) throws CertificateException {
        if (x509Certificate == null && x509Certificate2 == null) {
            id6.j("at least one of certificate pair must be non-null");
            throw null;
        }
        this.forward = x509Certificate;
        this.reverse = x509Certificate2;
        checkPair();
    }

    public X509CertificatePair() {
    }
}
