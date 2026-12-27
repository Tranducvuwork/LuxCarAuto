package android.sun.security.provider;

import android.sun.security.pkcs.PKCS7;
import android.sun.security.pkcs.ParsingException;
import android.sun.security.provider.certpath.X509CertPath;
import android.sun.security.provider.certpath.X509CertificatePair;
import android.sun.security.util.Cache;
import android.sun.security.x509.X509CRLImpl;
import android.sun.security.x509.X509CertImpl;
import defpackage.xe2;
import defpackage.zn2;
import defpackage.zv3;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.cert.CRL;
import java.security.cert.CRLException;
import java.security.cert.CertPath;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactorySpi;
import java.security.cert.X509CRL;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public class X509Factory extends CertificateFactorySpi {
    public static final String BEGIN_CERT = "-----BEGIN CERTIFICATE-----";
    private static final int ENC_MAX_LENGTH = 4194304;
    public static final String END_CERT = "-----END CERTIFICATE-----";
    private static final Cache certCache = Cache.newSoftMemoryCache(750);
    private static final Cache crlCache = Cache.newSoftMemoryCache(750);

    private static synchronized void addToCache(Cache cache, byte[] bArr, Object obj) {
        if (bArr.length > ENC_MAX_LENGTH) {
            return;
        }
        cache.put(new Cache.EqualByteArray(bArr), obj);
    }

    private static void checkHeaderFooter(String str, String str2) throws IOException {
        if (str.length() < 16 || !str.startsWith("-----BEGIN ") || !str.endsWith("-----")) {
            xe2.r("Illegal header: ".concat(str));
            return;
        }
        if (str2.length() < 14 || !str2.startsWith("-----END ") || !str2.endsWith("-----")) {
            xe2.r("Illegal footer: ".concat(str2));
        } else {
            if (str.substring(11, str.length() - 5).equals(str2.substring(9, str2.length() - 5))) {
                return;
            }
            xe2.r(zn2.q("Header and footer do not match: ", str, " ", str2));
        }
    }

    private static synchronized Object getFromCache(Cache cache, byte[] bArr) {
        return cache.get(new Cache.EqualByteArray(bArr));
    }

    public static synchronized X509CertImpl intern(X509Certificate x509Certificate) {
        X509CertImpl x509CertImpl;
        if (x509Certificate == null) {
            return null;
        }
        boolean z = x509Certificate instanceof X509CertImpl;
        byte[] encodedInternal = z ? ((X509CertImpl) x509Certificate).getEncodedInternal() : x509Certificate.getEncoded();
        Cache cache = certCache;
        X509CertImpl x509CertImpl2 = (X509CertImpl) getFromCache(cache, encodedInternal);
        if (x509CertImpl2 != null) {
            return x509CertImpl2;
        }
        if (z) {
            x509CertImpl = (X509CertImpl) x509Certificate;
        } else {
            x509CertImpl = new X509CertImpl(encodedInternal);
            encodedInternal = x509CertImpl.getEncodedInternal();
        }
        addToCache(cache, encodedInternal, x509CertImpl);
        return x509CertImpl;
    }

    private Collection<? extends CRL> parseX509orPKCS7CRL(InputStream inputStream) throws IOException {
        ArrayList arrayList = new ArrayList();
        byte[] oneBlock = readOneBlock(inputStream);
        if (oneBlock == null) {
            return new ArrayList(0);
        }
        try {
            X509CRL[] cRLs = new PKCS7(oneBlock).getCRLs();
            return cRLs != null ? Arrays.asList(cRLs) : new ArrayList(0);
        } catch (ParsingException unused) {
            while (oneBlock != null) {
                arrayList.add(new X509CRLImpl(oneBlock));
                oneBlock = readOneBlock(inputStream);
            }
            return arrayList;
        }
    }

    private Collection<? extends Certificate> parseX509orPKCS7Cert(InputStream inputStream) throws IOException {
        ArrayList arrayList = new ArrayList();
        byte[] oneBlock = readOneBlock(inputStream);
        if (oneBlock == null) {
            return new ArrayList(0);
        }
        try {
            X509Certificate[] certificates = new PKCS7(oneBlock).getCertificates();
            return certificates != null ? Arrays.asList(certificates) : new ArrayList(0);
        } catch (ParsingException unused) {
            while (oneBlock != null) {
                arrayList.add(new X509CertImpl(oneBlock));
                oneBlock = readOneBlock(inputStream);
            }
            return arrayList;
        }
    }

    private static int readBERInternal(InputStream inputStream, ByteArrayOutputStream byteArrayOutputStream, int i) throws IOException {
        if (i == -1) {
            i = inputStream.read();
            if (i == -1) {
                xe2.r("BER/DER tag info absent");
                return 0;
            }
            if ((i & 31) == 31) {
                xe2.r("Multi octets tag not supported");
                return 0;
            }
            byteArrayOutputStream.write(i);
        }
        int i2 = inputStream.read();
        if (i2 == -1) {
            xe2.r("BER/DER length info ansent");
            return 0;
        }
        byteArrayOutputStream.write(i2);
        if (i2 != 128) {
            if (i2 >= 128) {
                if (i2 == 129) {
                    i2 = inputStream.read();
                    if (i2 == -1) {
                        xe2.r("Incomplete BER/DER length info");
                        return 0;
                    }
                    byteArrayOutputStream.write(i2);
                } else if (i2 == 130) {
                    int i3 = inputStream.read();
                    int i4 = inputStream.read();
                    if (i4 == -1) {
                        xe2.r("Incomplete BER/DER length info");
                        return 0;
                    }
                    byteArrayOutputStream.write(i3);
                    byteArrayOutputStream.write(i4);
                    i2 = (i3 << 8) | i4;
                } else {
                    if (i2 != 131) {
                        xe2.r("Invalid BER/DER data (too huge?)");
                        return 0;
                    }
                    int i5 = inputStream.read();
                    int i6 = inputStream.read();
                    int i7 = inputStream.read();
                    if (i7 == -1) {
                        xe2.r("Incomplete BER/DER length info");
                        return 0;
                    }
                    byteArrayOutputStream.write(i5);
                    byteArrayOutputStream.write(i6);
                    byteArrayOutputStream.write(i7);
                    i2 = (i5 << 16) | (i6 << 8) | i7;
                }
            }
            if (readFully(inputStream, byteArrayOutputStream, i2) != i2) {
                xe2.r("Incomplete BER/DER data");
                return 0;
            }
        } else {
            if ((i & 32) != 32) {
                xe2.r("Non constructed encoding must have definite length");
                return 0;
            }
            while (readBERInternal(inputStream, byteArrayOutputStream, -1) != 0) {
            }
        }
        return i;
    }

    private static int readFully(InputStream inputStream, ByteArrayOutputStream byteArrayOutputStream, int i) throws IOException {
        byte[] bArr = new byte[NewHope.SENDB_BYTES];
        int i2 = 0;
        while (i > 0) {
            int i3 = inputStream.read(bArr, 0, i < 2048 ? i : 2048);
            if (i3 <= 0) {
                break;
            }
            byteArrayOutputStream.write(bArr, 0, i3);
            i2 += i3;
            i -= i3;
        }
        return i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0062, code lost:
    
        r4 = 0;
        r7 = 10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static byte[] readOneBlock(java.io.InputStream r13) throws java.io.IOException {
        /*
            int r0 = r13.read()
            r1 = 0
            r2 = -1
            if (r0 != r2) goto L9
            return r1
        L9:
            r3 = 48
            r4 = 2048(0x800, float:2.87E-42)
            if (r0 != r3) goto L1f
            java.io.ByteArrayOutputStream r1 = new java.io.ByteArrayOutputStream
            r1.<init>(r4)
            r1.write(r0)
            readBERInternal(r13, r1, r0)
            byte[] r13 = r1.toByteArray()
            return r13
        L1f:
            char[] r3 = new char[r4]
            r4 = 1
            r5 = 45
            r6 = 0
            if (r0 != r5) goto L29
            r7 = r4
            goto L2a
        L29:
            r7 = r6
        L2a:
            if (r0 != r5) goto L2d
            r0 = r2
        L2d:
            int r8 = r13.read()
            if (r8 != r2) goto L34
            return r1
        L34:
            if (r8 != r5) goto L38
            int r7 = r7 + r4
            goto L3a
        L38:
            r7 = r6
            r0 = r8
        L3a:
            r8 = 5
            if (r7 != r8) goto L2d
            r8 = 13
            r9 = 10
            if (r0 == r2) goto L47
            if (r0 == r8) goto L47
            if (r0 != r9) goto L2d
        L47:
            java.lang.StringBuffer r0 = new java.lang.StringBuffer
            java.lang.String r7 = "-----"
            r0.<init>(r7)
        L4e:
            int r7 = r13.read()
            java.lang.String r10 = "Incomplete data"
            if (r7 == r2) goto Lc1
            if (r7 == r9) goto L62
            if (r7 != r8) goto Lbc
            int r7 = r13.read()
            if (r7 == r2) goto Lb8
            if (r7 != r9) goto L65
        L62:
            r4 = r6
            r7 = r9
            goto L69
        L65:
            char r7 = (char) r7
            r3[r6] = r7
            r7 = r8
        L69:
            int r11 = r13.read()
            if (r11 == r2) goto Lb4
            if (r11 == r5) goto L82
            int r12 = r4 + 1
            char r11 = (char) r11
            r3[r4] = r11
            int r4 = r3.length
            if (r12 < r4) goto L80
            int r4 = r3.length
            int r4 = r4 + 1024
            char[] r3 = java.util.Arrays.copyOf(r3, r4)
        L80:
            r4 = r12
            goto L69
        L82:
            java.lang.StringBuffer r1 = new java.lang.StringBuffer
            java.lang.String r5 = "-"
            r1.<init>(r5)
        L89:
            int r5 = r13.read()
            if (r5 == r2) goto L9a
            if (r5 == r7) goto L9a
            if (r5 == r9) goto L9a
            if (r5 == r8) goto L89
            char r5 = (char) r5
            r1.append(r5)
            goto L89
        L9a:
            java.lang.String r13 = r0.toString()
            java.lang.String r0 = r1.toString()
            checkHeaderFooter(r13, r0)
            f00 r13 = new f00
            r13.<init>()
            java.lang.String r0 = new java.lang.String
            r0.<init>(r3, r6, r4)
            byte[] r13 = r13.b(r0)
            return r13
        Lb4:
            defpackage.xe2.r(r10)
            return r1
        Lb8:
            defpackage.xe2.r(r10)
            return r1
        Lbc:
            char r7 = (char) r7
            r0.append(r7)
            goto L4e
        Lc1:
            defpackage.xe2.r(r10)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.provider.X509Factory.readOneBlock(java.io.InputStream):byte[]");
    }

    @Override // java.security.cert.CertificateFactorySpi
    public CRL engineGenerateCRL(InputStream inputStream) throws CRLException {
        if (inputStream == null) {
            crlCache.clear();
            throw new CRLException("Missing input stream");
        }
        try {
            byte[] oneBlock = readOneBlock(inputStream);
            if (oneBlock == null) {
                throw new IOException("Empty input");
            }
            Cache cache = crlCache;
            X509CRLImpl x509CRLImpl = (X509CRLImpl) getFromCache(cache, oneBlock);
            if (x509CRLImpl != null) {
                return x509CRLImpl;
            }
            X509CRLImpl x509CRLImpl2 = new X509CRLImpl(oneBlock);
            addToCache(cache, x509CRLImpl2.getEncodedInternal(), x509CRLImpl2);
            return x509CRLImpl2;
        } catch (IOException e) {
            throw new CRLException(e.getMessage());
        }
    }

    @Override // java.security.cert.CertificateFactorySpi
    public Collection<? extends CRL> engineGenerateCRLs(InputStream inputStream) throws CRLException {
        if (inputStream == null) {
            throw new CRLException("Missing input stream");
        }
        try {
            return parseX509orPKCS7CRL(inputStream);
        } catch (IOException e) {
            throw new CRLException(e.getMessage());
        }
    }

    @Override // java.security.cert.CertificateFactorySpi
    public CertPath engineGenerateCertPath(InputStream inputStream) throws CertificateException {
        if (inputStream == null) {
            zv3.e("Missing input stream");
            return null;
        }
        try {
            byte[] oneBlock = readOneBlock(inputStream);
            if (oneBlock != null) {
                return new X509CertPath(new ByteArrayInputStream(oneBlock));
            }
            throw new IOException("Empty input");
        } catch (IOException e) {
            throw new CertificateException(e.getMessage());
        }
    }

    @Override // java.security.cert.CertificateFactorySpi
    public Certificate engineGenerateCertificate(InputStream inputStream) throws CertificateException {
        if (inputStream == null) {
            certCache.clear();
            X509CertificatePair.clearCache();
            zv3.e("Missing input stream");
            return null;
        }
        try {
            byte[] oneBlock = readOneBlock(inputStream);
            if (oneBlock == null) {
                throw new IOException("Empty input");
            }
            Cache cache = certCache;
            X509CertImpl x509CertImpl = (X509CertImpl) getFromCache(cache, oneBlock);
            if (x509CertImpl != null) {
                return x509CertImpl;
            }
            X509CertImpl x509CertImpl2 = new X509CertImpl(oneBlock);
            addToCache(cache, x509CertImpl2.getEncodedInternal(), x509CertImpl2);
            return x509CertImpl2;
        } catch (IOException e) {
            throw ((CertificateException) new CertificateException("Could not parse certificate: " + e.toString()).initCause(e));
        }
    }

    @Override // java.security.cert.CertificateFactorySpi
    public Collection<? extends Certificate> engineGenerateCertificates(InputStream inputStream) throws CertificateException {
        if (inputStream == null) {
            zv3.e("Missing input stream");
            return null;
        }
        try {
            return parseX509orPKCS7Cert(inputStream);
        } catch (IOException e) {
            throw new CertificateException(e);
        }
    }

    @Override // java.security.cert.CertificateFactorySpi
    public Iterator<String> engineGetCertPathEncodings() {
        return X509CertPath.getEncodingsStatic();
    }

    @Override // java.security.cert.CertificateFactorySpi
    public CertPath engineGenerateCertPath(InputStream inputStream, String str) throws CertificateException {
        if (inputStream != null) {
            try {
                byte[] oneBlock = readOneBlock(inputStream);
                if (oneBlock != null) {
                    return new X509CertPath(new ByteArrayInputStream(oneBlock), str);
                }
                throw new IOException("Empty input");
            } catch (IOException e) {
                throw new CertificateException(e.getMessage());
            }
        }
        zv3.e("Missing input stream");
        return null;
    }

    @Override // java.security.cert.CertificateFactorySpi
    public CertPath engineGenerateCertPath(List<? extends Certificate> list) {
        return new X509CertPath(list);
    }

    public static synchronized X509CRLImpl intern(X509CRL x509crl) {
        byte[] encoded;
        X509CRLImpl x509CRLImpl;
        if (x509crl == null) {
            return null;
        }
        boolean z = x509crl instanceof X509CRLImpl;
        if (z) {
            encoded = ((X509CRLImpl) x509crl).getEncodedInternal();
        } else {
            encoded = x509crl.getEncoded();
        }
        Cache cache = crlCache;
        X509CRLImpl x509CRLImpl2 = (X509CRLImpl) getFromCache(cache, encoded);
        if (x509CRLImpl2 != null) {
            return x509CRLImpl2;
        }
        if (z) {
            x509CRLImpl = (X509CRLImpl) x509crl;
        } else {
            x509CRLImpl = new X509CRLImpl(encoded);
            encoded = x509CRLImpl.getEncodedInternal();
        }
        addToCache(cache, encoded, x509CRLImpl);
        return x509CRLImpl;
    }
}
