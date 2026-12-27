package android.sun.security.pkcs;

import android.sun.security.util.Debug;
import android.sun.security.util.DerEncoder;
import android.sun.security.util.DerInputStream;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import android.sun.security.util.ObjectIdentifier;
import android.sun.security.x509.AlgorithmId;
import android.sun.security.x509.X500Name;
import android.sun.security.x509.X509CRLImpl;
import android.sun.security.x509.X509CertImpl;
import android.sun.security.x509.X509CertInfo;
import defpackage.jf0;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.math.BigInteger;
import java.security.Principal;
import java.security.cert.CRLException;
import java.security.cert.CertificateException;
import java.security.cert.X509CRL;
import java.security.cert.X509Certificate;
import java.util.HashSet;
import java.util.Vector;

/* JADX INFO: loaded from: classes.dex */
public class PKCS7 {
    private Principal[] certIssuerNames;
    private X509Certificate[] certificates;
    private ContentInfo contentInfo;
    private ObjectIdentifier contentType;
    private X509CRL[] crls;
    private AlgorithmId[] digestAlgorithmIds;
    private boolean oldStyle;
    private SignerInfo[] signerInfos;
    private BigInteger version;

    public PKCS7(InputStream inputStream) throws Throwable {
        this.version = null;
        this.digestAlgorithmIds = null;
        this.contentInfo = null;
        this.certificates = null;
        this.crls = null;
        this.signerInfos = null;
        this.oldStyle = false;
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        byte[] bArr = new byte[dataInputStream.available()];
        dataInputStream.readFully(bArr);
        parse(new DerInputStream(bArr));
    }

    private void parse(DerInputStream derInputStream, boolean z) throws Throwable {
        ContentInfo contentInfo = new ContentInfo(derInputStream, z);
        this.contentInfo = contentInfo;
        this.contentType = contentInfo.contentType;
        DerValue content = contentInfo.getContent();
        if (this.contentType.equals(ContentInfo.SIGNED_DATA_OID)) {
            parseSignedData(content);
            return;
        }
        if (this.contentType.equals(ContentInfo.OLD_SIGNED_DATA_OID)) {
            parseOldSignedData(content);
            return;
        }
        if (this.contentType.equals(ContentInfo.NETSCAPE_CERT_SEQUENCE_OID)) {
            parseNetscapeCertChain(content);
            return;
        }
        throw new ParsingException("content type " + this.contentType + " not supported.");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void parseNetscapeCertChain(android.sun.security.util.DerValue r7) throws java.lang.Throwable {
        /*
            r6 = this;
            android.sun.security.util.DerInputStream r0 = new android.sun.security.util.DerInputStream
            byte[] r7 = r7.toByteArray()
            r0.<init>(r7)
            r7 = 2
            android.sun.security.util.DerValue[] r7 = r0.getSequence(r7)
            int r0 = r7.length
            java.security.cert.X509Certificate[] r0 = new java.security.cert.X509Certificate[r0]
            r6.certificates = r0
            r0 = 0
            java.lang.String r1 = "X.509"
            java.security.cert.CertificateFactory r1 = java.security.cert.CertificateFactory.getInstance(r1)     // Catch: java.security.cert.CertificateException -> L1b
            goto L1c
        L1b:
            r1 = r0
        L1c:
            r2 = 0
        L1d:
            int r3 = r7.length
            if (r2 >= r3) goto L75
            if (r1 != 0) goto L2e
            java.security.cert.X509Certificate[] r3 = r6.certificates     // Catch: java.io.IOException -> L52 java.security.cert.CertificateException -> L60 java.lang.Throwable -> L6e
            android.sun.security.x509.X509CertImpl r4 = new android.sun.security.x509.X509CertImpl     // Catch: java.io.IOException -> L52 java.security.cert.CertificateException -> L60 java.lang.Throwable -> L6e
            r5 = r7[r2]     // Catch: java.io.IOException -> L52 java.security.cert.CertificateException -> L60 java.lang.Throwable -> L6e
            r4.<init>(r5)     // Catch: java.io.IOException -> L52 java.security.cert.CertificateException -> L60 java.lang.Throwable -> L6e
            r3[r2] = r4     // Catch: java.io.IOException -> L52 java.security.cert.CertificateException -> L60 java.lang.Throwable -> L6e
            goto L46
        L2e:
            r3 = r7[r2]     // Catch: java.io.IOException -> L52 java.security.cert.CertificateException -> L60 java.lang.Throwable -> L6e
            byte[] r3 = r3.toByteArray()     // Catch: java.io.IOException -> L52 java.security.cert.CertificateException -> L60 java.lang.Throwable -> L6e
            java.io.ByteArrayInputStream r4 = new java.io.ByteArrayInputStream     // Catch: java.io.IOException -> L52 java.security.cert.CertificateException -> L60 java.lang.Throwable -> L6e
            r4.<init>(r3)     // Catch: java.io.IOException -> L52 java.security.cert.CertificateException -> L60 java.lang.Throwable -> L6e
            java.security.cert.X509Certificate[] r3 = r6.certificates     // Catch: java.lang.Throwable -> L49 java.io.IOException -> L4c java.security.cert.CertificateException -> L4f
            java.security.cert.Certificate r5 = r1.generateCertificate(r4)     // Catch: java.lang.Throwable -> L49 java.io.IOException -> L4c java.security.cert.CertificateException -> L4f
            java.security.cert.X509Certificate r5 = (java.security.cert.X509Certificate) r5     // Catch: java.lang.Throwable -> L49 java.io.IOException -> L4c java.security.cert.CertificateException -> L4f
            r3[r2] = r5     // Catch: java.lang.Throwable -> L49 java.io.IOException -> L4c java.security.cert.CertificateException -> L4f
            r4.close()     // Catch: java.lang.Throwable -> L49 java.io.IOException -> L4c java.security.cert.CertificateException -> L4f
        L46:
            int r2 = r2 + 1
            goto L1d
        L49:
            r6 = move-exception
            r0 = r4
            goto L6f
        L4c:
            r6 = move-exception
            r0 = r4
            goto L53
        L4f:
            r6 = move-exception
            r0 = r4
            goto L61
        L52:
            r6 = move-exception
        L53:
            android.sun.security.pkcs.ParsingException r7 = new android.sun.security.pkcs.ParsingException     // Catch: java.lang.Throwable -> L6e
            java.lang.String r1 = r6.getMessage()     // Catch: java.lang.Throwable -> L6e
            r7.<init>(r1)     // Catch: java.lang.Throwable -> L6e
            r7.initCause(r6)     // Catch: java.lang.Throwable -> L6e
            throw r7     // Catch: java.lang.Throwable -> L6e
        L60:
            r6 = move-exception
        L61:
            android.sun.security.pkcs.ParsingException r7 = new android.sun.security.pkcs.ParsingException     // Catch: java.lang.Throwable -> L6e
            java.lang.String r1 = r6.getMessage()     // Catch: java.lang.Throwable -> L6e
            r7.<init>(r1)     // Catch: java.lang.Throwable -> L6e
            r7.initCause(r6)     // Catch: java.lang.Throwable -> L6e
            throw r7     // Catch: java.lang.Throwable -> L6e
        L6e:
            r6 = move-exception
        L6f:
            if (r0 == 0) goto L74
            r0.close()
        L74:
            throw r6
        L75:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.pkcs.PKCS7.parseNetscapeCertChain(android.sun.security.util.DerValue):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void parseOldSignedData(android.sun.security.util.DerValue r11) throws java.lang.Throwable {
        /*
            r10 = this;
            android.sun.security.util.DerInputStream r11 = r11.toDerInputStream()
            java.math.BigInteger r0 = r11.getBigInteger()
            r10.version = r0
            r0 = 1
            android.sun.security.util.DerValue[] r1 = r11.getSet(r0)
            int r2 = r1.length
            android.sun.security.x509.AlgorithmId[] r3 = new android.sun.security.x509.AlgorithmId[r2]
            r10.digestAlgorithmIds = r3
            r3 = 0
            r4 = r3
        L16:
            if (r4 >= r2) goto L2d
            r5 = r1[r4]     // Catch: java.io.IOException -> L25
            android.sun.security.x509.AlgorithmId[] r6 = r10.digestAlgorithmIds     // Catch: java.io.IOException -> L25
            android.sun.security.x509.AlgorithmId r5 = android.sun.security.x509.AlgorithmId.parse(r5)     // Catch: java.io.IOException -> L25
            r6[r4] = r5     // Catch: java.io.IOException -> L25
            int r4 = r4 + 1
            goto L16
        L25:
            android.sun.security.pkcs.ParsingException r10 = new android.sun.security.pkcs.ParsingException
            java.lang.String r11 = "Error parsing digest AlgorithmId IDs"
            r10.<init>(r11)
            throw r10
        L2d:
            android.sun.security.pkcs.ContentInfo r1 = new android.sun.security.pkcs.ContentInfo
            r1.<init>(r11, r0)
            r10.contentInfo = r1
            r1 = 0
            java.lang.String r2 = "X.509"
            java.security.cert.CertificateFactory r2 = java.security.cert.CertificateFactory.getInstance(r2)     // Catch: java.security.cert.CertificateException -> L3c
            goto L3d
        L3c:
            r2 = r1
        L3d:
            r4 = 2
            android.sun.security.util.DerValue[] r4 = r11.getSet(r4)
            int r5 = r4.length
            java.security.cert.X509Certificate[] r6 = new java.security.cert.X509Certificate[r5]
            r10.certificates = r6
            r6 = r3
        L48:
            if (r6 >= r5) goto L9f
            if (r2 != 0) goto L58
            java.security.cert.X509Certificate[] r7 = r10.certificates     // Catch: java.io.IOException -> L7c java.security.cert.CertificateException -> L8a java.lang.Throwable -> L98
            android.sun.security.x509.X509CertImpl r8 = new android.sun.security.x509.X509CertImpl     // Catch: java.io.IOException -> L7c java.security.cert.CertificateException -> L8a java.lang.Throwable -> L98
            r9 = r4[r6]     // Catch: java.io.IOException -> L7c java.security.cert.CertificateException -> L8a java.lang.Throwable -> L98
            r8.<init>(r9)     // Catch: java.io.IOException -> L7c java.security.cert.CertificateException -> L8a java.lang.Throwable -> L98
            r7[r6] = r8     // Catch: java.io.IOException -> L7c java.security.cert.CertificateException -> L8a java.lang.Throwable -> L98
            goto L70
        L58:
            r7 = r4[r6]     // Catch: java.io.IOException -> L7c java.security.cert.CertificateException -> L8a java.lang.Throwable -> L98
            byte[] r7 = r7.toByteArray()     // Catch: java.io.IOException -> L7c java.security.cert.CertificateException -> L8a java.lang.Throwable -> L98
            java.io.ByteArrayInputStream r8 = new java.io.ByteArrayInputStream     // Catch: java.io.IOException -> L7c java.security.cert.CertificateException -> L8a java.lang.Throwable -> L98
            r8.<init>(r7)     // Catch: java.io.IOException -> L7c java.security.cert.CertificateException -> L8a java.lang.Throwable -> L98
            java.security.cert.X509Certificate[] r7 = r10.certificates     // Catch: java.lang.Throwable -> L73 java.io.IOException -> L76 java.security.cert.CertificateException -> L79
            java.security.cert.Certificate r9 = r2.generateCertificate(r8)     // Catch: java.lang.Throwable -> L73 java.io.IOException -> L76 java.security.cert.CertificateException -> L79
            java.security.cert.X509Certificate r9 = (java.security.cert.X509Certificate) r9     // Catch: java.lang.Throwable -> L73 java.io.IOException -> L76 java.security.cert.CertificateException -> L79
            r7[r6] = r9     // Catch: java.lang.Throwable -> L73 java.io.IOException -> L76 java.security.cert.CertificateException -> L79
            r8.close()     // Catch: java.lang.Throwable -> L73 java.io.IOException -> L76 java.security.cert.CertificateException -> L79
        L70:
            int r6 = r6 + 1
            goto L48
        L73:
            r10 = move-exception
            r1 = r8
            goto L99
        L76:
            r10 = move-exception
            r1 = r8
            goto L7d
        L79:
            r10 = move-exception
            r1 = r8
            goto L8b
        L7c:
            r10 = move-exception
        L7d:
            android.sun.security.pkcs.ParsingException r11 = new android.sun.security.pkcs.ParsingException     // Catch: java.lang.Throwable -> L98
            java.lang.String r0 = r10.getMessage()     // Catch: java.lang.Throwable -> L98
            r11.<init>(r0)     // Catch: java.lang.Throwable -> L98
            r11.initCause(r10)     // Catch: java.lang.Throwable -> L98
            throw r11     // Catch: java.lang.Throwable -> L98
        L8a:
            r10 = move-exception
        L8b:
            android.sun.security.pkcs.ParsingException r11 = new android.sun.security.pkcs.ParsingException     // Catch: java.lang.Throwable -> L98
            java.lang.String r0 = r10.getMessage()     // Catch: java.lang.Throwable -> L98
            r11.<init>(r0)     // Catch: java.lang.Throwable -> L98
            r11.initCause(r10)     // Catch: java.lang.Throwable -> L98
            throw r11     // Catch: java.lang.Throwable -> L98
        L98:
            r10 = move-exception
        L99:
            if (r1 == 0) goto L9e
            r1.close()
        L9e:
            throw r10
        L9f:
            r11.getSet(r3)
            android.sun.security.util.DerValue[] r11 = r11.getSet(r0)
            int r1 = r11.length
            android.sun.security.pkcs.SignerInfo[] r2 = new android.sun.security.pkcs.SignerInfo[r1]
            r10.signerInfos = r2
        Lab:
            if (r3 >= r1) goto Lbf
            r2 = r11[r3]
            android.sun.security.util.DerInputStream r2 = r2.toDerInputStream()
            android.sun.security.pkcs.SignerInfo[] r4 = r10.signerInfos
            android.sun.security.pkcs.SignerInfo r5 = new android.sun.security.pkcs.SignerInfo
            r5.<init>(r2, r0)
            r4[r3] = r5
            int r3 = r3 + 1
            goto Lab
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.pkcs.PKCS7.parseOldSignedData(android.sun.security.util.DerValue):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void parseSignedData(android.sun.security.util.DerValue r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.pkcs.PKCS7.parseSignedData(android.sun.security.util.DerValue):void");
    }

    private void populateCertIssuerNames() {
        X509Certificate[] x509CertificateArr = this.certificates;
        if (x509CertificateArr == null) {
            return;
        }
        this.certIssuerNames = new Principal[x509CertificateArr.length];
        int i = 0;
        while (true) {
            X509Certificate[] x509CertificateArr2 = this.certificates;
            if (i >= x509CertificateArr2.length) {
                return;
            }
            X509Certificate x509Certificate = x509CertificateArr2[i];
            Principal issuerDN = x509Certificate.getIssuerDN();
            if (!(issuerDN instanceof X500Name)) {
                try {
                    issuerDN = (Principal) new X509CertInfo(x509Certificate.getTBSCertificate()).get("issuer.dname");
                } catch (Exception unused) {
                }
            }
            this.certIssuerNames[i] = issuerDN;
            i++;
        }
    }

    public void encodeSignedData(DerOutputStream derOutputStream) throws IOException {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        derOutputStream2.putInteger(this.version);
        derOutputStream2.putOrderedSetOf((byte) 49, this.digestAlgorithmIds);
        this.contentInfo.encode(derOutputStream2);
        X509Certificate[] x509CertificateArr = this.certificates;
        if (x509CertificateArr != null && x509CertificateArr.length != 0) {
            X509CertImpl[] x509CertImplArr = new X509CertImpl[x509CertificateArr.length];
            int i = 0;
            while (true) {
                X509Certificate[] x509CertificateArr2 = this.certificates;
                if (i >= x509CertificateArr2.length) {
                    break;
                }
                X509Certificate x509Certificate = x509CertificateArr2[i];
                if (x509Certificate instanceof X509CertImpl) {
                    x509CertImplArr[i] = (X509CertImpl) x509Certificate;
                } else {
                    try {
                        x509CertImplArr[i] = new X509CertImpl(x509Certificate.getEncoded());
                    } catch (CertificateException e) {
                        IOException iOException = new IOException(e.getMessage());
                        iOException.initCause(e);
                        throw iOException;
                    }
                }
                i++;
            }
            derOutputStream2.putOrderedSetOf((byte) -96, x509CertImplArr);
        }
        X509CRL[] x509crlArr = this.crls;
        if (x509crlArr != null && x509crlArr.length != 0) {
            HashSet hashSet = new HashSet(this.crls.length);
            for (X509CRL x509crl : this.crls) {
                if (x509crl instanceof X509CRLImpl) {
                    hashSet.add((X509CRLImpl) x509crl);
                } else {
                    try {
                        hashSet.add(new X509CRLImpl(x509crl.getEncoded()));
                    } catch (CRLException e2) {
                        IOException iOException2 = new IOException(e2.getMessage());
                        iOException2.initCause(e2);
                        throw iOException2;
                    }
                }
            }
            derOutputStream2.putOrderedSetOf((byte) -95, (DerEncoder[]) hashSet.toArray(new X509CRLImpl[hashSet.size()]));
        }
        derOutputStream2.putOrderedSetOf((byte) 49, this.signerInfos);
        new ContentInfo(ContentInfo.SIGNED_DATA_OID, new DerValue((byte) 48, derOutputStream2.toByteArray())).encode(derOutputStream);
    }

    public X509CRL[] getCRLs() {
        X509CRL[] x509crlArr = this.crls;
        if (x509crlArr != null) {
            return (X509CRL[]) x509crlArr.clone();
        }
        return null;
    }

    public X509Certificate getCertificate(BigInteger bigInteger, X500Name x500Name) {
        if (this.certificates == null) {
            return null;
        }
        if (this.certIssuerNames == null) {
            populateCertIssuerNames();
        }
        int i = 0;
        while (true) {
            X509Certificate[] x509CertificateArr = this.certificates;
            if (i >= x509CertificateArr.length) {
                return null;
            }
            X509Certificate x509Certificate = x509CertificateArr[i];
            if (bigInteger.equals(x509Certificate.getSerialNumber()) && x500Name.equals(this.certIssuerNames[i])) {
                return x509Certificate;
            }
            i++;
        }
    }

    public X509Certificate[] getCertificates() {
        X509Certificate[] x509CertificateArr = this.certificates;
        if (x509CertificateArr != null) {
            return (X509Certificate[]) x509CertificateArr.clone();
        }
        return null;
    }

    public ContentInfo getContentInfo() {
        return this.contentInfo;
    }

    public AlgorithmId[] getDigestAlgorithmIds() {
        return this.digestAlgorithmIds;
    }

    public SignerInfo[] getSignerInfos() {
        return this.signerInfos;
    }

    public BigInteger getVersion() {
        return this.version;
    }

    public boolean isOldStyle() {
        return this.oldStyle;
    }

    public String toString() {
        String strConcat = "" + this.contentInfo + "\n";
        if (this.version != null) {
            StringBuilder sbO = jf0.o(strConcat, "PKCS7 :: version: ");
            sbO.append(Debug.toHexString(this.version));
            sbO.append("\n");
            strConcat = sbO.toString();
        }
        if (this.digestAlgorithmIds != null) {
            strConcat = strConcat.concat("PKCS7 :: digest AlgorithmIds: \n");
            for (int i = 0; i < this.digestAlgorithmIds.length; i++) {
                StringBuilder sbO2 = jf0.o(strConcat, "\t");
                sbO2.append(this.digestAlgorithmIds[i]);
                sbO2.append("\n");
                strConcat = sbO2.toString();
            }
        }
        if (this.certificates != null) {
            strConcat = strConcat.concat("PKCS7 :: certificates: \n");
            for (int i2 = 0; i2 < this.certificates.length; i2++) {
                strConcat = strConcat + "\t" + i2 + ".   " + this.certificates[i2] + "\n";
            }
        }
        if (this.crls != null) {
            strConcat = strConcat.concat("PKCS7 :: crls: \n");
            for (int i3 = 0; i3 < this.crls.length; i3++) {
                strConcat = strConcat + "\t" + i3 + ".   " + this.crls[i3] + "\n";
            }
        }
        if (this.signerInfos != null) {
            strConcat = strConcat.concat("PKCS7 :: signer infos: \n");
            for (int i4 = 0; i4 < this.signerInfos.length; i4++) {
                strConcat = strConcat + "\t" + i4 + ".  " + this.signerInfos[i4] + "\n";
            }
        }
        return strConcat;
    }

    public SignerInfo[] verify(byte[] bArr) {
        Vector vector = new Vector();
        int i = 0;
        while (true) {
            SignerInfo[] signerInfoArr = this.signerInfos;
            if (i >= signerInfoArr.length) {
                break;
            }
            SignerInfo signerInfoVerify = verify(signerInfoArr[i], bArr);
            if (signerInfoVerify != null) {
                vector.addElement(signerInfoVerify);
            }
            i++;
        }
        if (vector.size() == 0) {
            return null;
        }
        SignerInfo[] signerInfoArr2 = new SignerInfo[vector.size()];
        vector.copyInto(signerInfoArr2);
        return signerInfoArr2;
    }

    public PKCS7(DerInputStream derInputStream) throws Throwable {
        this.version = null;
        this.digestAlgorithmIds = null;
        this.contentInfo = null;
        this.certificates = null;
        this.crls = null;
        this.signerInfos = null;
        this.oldStyle = false;
        parse(derInputStream);
    }

    public SignerInfo verify(SignerInfo signerInfo, byte[] bArr) {
        return signerInfo.verify(this, bArr);
    }

    public SignerInfo[] verify() {
        return verify(null);
    }

    public PKCS7(byte[] bArr) throws Throwable {
        this.version = null;
        this.digestAlgorithmIds = null;
        this.contentInfo = null;
        this.certificates = null;
        this.crls = null;
        this.signerInfos = null;
        this.oldStyle = false;
        try {
            parse(new DerInputStream(bArr));
        } catch (IOException e) {
            ParsingException parsingException = new ParsingException("Unable to parse the encoded bytes");
            parsingException.initCause(e);
            throw parsingException;
        }
    }

    public PKCS7(AlgorithmId[] algorithmIdArr, ContentInfo contentInfo, X509Certificate[] x509CertificateArr, X509CRL[] x509crlArr, SignerInfo[] signerInfoArr) {
        this.version = null;
        this.digestAlgorithmIds = null;
        this.contentInfo = null;
        this.certificates = null;
        this.crls = null;
        this.signerInfos = null;
        this.oldStyle = false;
        this.version = BigInteger.ONE;
        this.digestAlgorithmIds = algorithmIdArr;
        this.contentInfo = contentInfo;
        this.certificates = x509CertificateArr;
        this.crls = x509crlArr;
        this.signerInfos = signerInfoArr;
    }

    public PKCS7(AlgorithmId[] algorithmIdArr, ContentInfo contentInfo, X509Certificate[] x509CertificateArr, SignerInfo[] signerInfoArr) {
        this(algorithmIdArr, contentInfo, x509CertificateArr, null, signerInfoArr);
    }

    private void parse(DerInputStream derInputStream) throws Throwable {
        try {
            try {
                derInputStream.mark(derInputStream.available());
                parse(derInputStream, false);
            } catch (IOException e) {
                ParsingException parsingException = new ParsingException(e.getMessage());
                parsingException.initCause(e);
                throw parsingException;
            }
        } catch (IOException unused) {
            derInputStream.reset();
            parse(derInputStream, true);
            this.oldStyle = true;
        }
    }

    public void encodeSignedData(OutputStream outputStream) throws IOException {
        DerOutputStream derOutputStream = new DerOutputStream();
        encodeSignedData(derOutputStream);
        outputStream.write(derOutputStream.toByteArray());
    }
}
