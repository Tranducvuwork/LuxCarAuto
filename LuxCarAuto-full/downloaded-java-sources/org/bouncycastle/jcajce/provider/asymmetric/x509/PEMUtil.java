package org.bouncycastle.jcajce.provider.asymmetric.x509;

import defpackage.a30;
import defpackage.zn2;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
class PEMUtil {
    private final Boundaries[] _supportedBoundaries;

    private static class Boundaries {
        private final String _footer;
        private final String _header;

        private Boundaries(String str) {
            this._header = zn2.p("-----BEGIN ", str, "-----");
            this._footer = zn2.p("-----END ", str, "-----");
        }

        public boolean isTheExpectedFooter(String str) {
            return str.startsWith(this._footer);
        }

        public boolean isTheExpectedHeader(String str) {
            return str.startsWith(this._header);
        }
    }

    public PEMUtil(String str) {
        this._supportedBoundaries = new Boundaries[]{new Boundaries(str), new Boundaries(a30.g("X509 ", str)), new Boundaries("PKCS7")};
    }

    private Boundaries getBoundaries(String str) {
        Boundaries boundaries;
        int i = 0;
        while (true) {
            Boundaries[] boundariesArr = this._supportedBoundaries;
            if (i == boundariesArr.length) {
                return null;
            }
            boundaries = boundariesArr[i];
            if (boundaries.isTheExpectedHeader(str) || boundaries.isTheExpectedFooter(str)) {
                break;
            }
            i++;
        }
        return boundaries;
    }

    private String readLine(InputStream inputStream) throws IOException {
        StringBuffer stringBuffer = new StringBuffer();
        while (true) {
            int i = inputStream.read();
            if (i != 13 && i != 10 && i >= 0) {
                stringBuffer.append((char) i);
            } else if (i >= 0) {
                if (stringBuffer.length() != 0) {
                    if (i == 13) {
                        inputStream.mark(1);
                        int i2 = inputStream.read();
                        if (i2 == 10) {
                            inputStream.mark(1);
                        }
                        if (i2 > 0) {
                            inputStream.reset();
                        }
                    }
                }
            } else if (stringBuffer.length() == 0) {
                return null;
            }
        }
        return stringBuffer.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x004d, code lost:
    
        if (r0.length() == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005b, code lost:
    
        return org.bouncycastle.asn1.ASN1Sequence.getInstance(org.bouncycastle.util.encoders.Base64.decode(r0.toString()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005c, code lost:
    
        r4 = "malformed PEM data encountered";
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x005f, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public org.bouncycastle.asn1.ASN1Sequence readPEMObject(java.io.InputStream r5, boolean r6) throws java.io.IOException {
        /*
            r4 = this;
            java.lang.StringBuffer r0 = new java.lang.StringBuffer
            r0.<init>()
            r1 = 0
            r2 = r1
        L7:
            if (r2 != 0) goto L29
            java.lang.String r2 = r4.readLine(r5)
            if (r2 == 0) goto L23
            org.bouncycastle.jcajce.provider.asymmetric.x509.PEMUtil$Boundaries r3 = r4.getBoundaries(r2)
            if (r3 == 0) goto L21
            boolean r2 = r3.isTheExpectedHeader(r2)
            if (r2 != 0) goto L21
            java.lang.String r4 = "malformed PEM data: found footer where header was expected"
        L1d:
            defpackage.xe2.r(r4)
            return r1
        L21:
            r2 = r3
            goto L7
        L23:
            if (r6 != 0) goto L26
            return r1
        L26:
            java.lang.String r4 = "malformed PEM data: no header found"
            goto L1d
        L29:
            r6 = r1
        L2a:
            if (r6 != 0) goto L49
            java.lang.String r6 = r4.readLine(r5)
            if (r6 == 0) goto L46
            org.bouncycastle.jcajce.provider.asymmetric.x509.PEMUtil$Boundaries r3 = r4.getBoundaries(r6)
            if (r3 == 0) goto L41
            boolean r6 = r2.isTheExpectedFooter(r6)
            if (r6 != 0) goto L44
            java.lang.String r4 = "malformed PEM data: header/footer mismatch"
            goto L1d
        L41:
            r0.append(r6)
        L44:
            r6 = r3
            goto L2a
        L46:
            java.lang.String r4 = "malformed PEM data: no footer found"
            goto L1d
        L49:
            int r4 = r0.length()
            if (r4 == 0) goto L5f
            java.lang.String r4 = r0.toString()     // Catch: java.lang.Exception -> L5c
            byte[] r4 = org.bouncycastle.util.encoders.Base64.decode(r4)     // Catch: java.lang.Exception -> L5c
            org.bouncycastle.asn1.ASN1Sequence r4 = org.bouncycastle.asn1.ASN1Sequence.getInstance(r4)     // Catch: java.lang.Exception -> L5c
            return r4
        L5c:
            java.lang.String r4 = "malformed PEM data encountered"
            goto L1d
        L5f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.jcajce.provider.asymmetric.x509.PEMUtil.readPEMObject(java.io.InputStream, boolean):org.bouncycastle.asn1.ASN1Sequence");
    }
}
