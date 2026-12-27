package org.bouncycastle.asn1;

/* JADX INFO: loaded from: classes2.dex */
class StreamUtil {
    /* JADX WARN: Removed duplicated region for block: B:23:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int findLimit(java.io.InputStream r5) {
        /*
            boolean r0 = r5 instanceof org.bouncycastle.asn1.LimitedInputStream
            if (r0 == 0) goto Lb
            org.bouncycastle.asn1.LimitedInputStream r5 = (org.bouncycastle.asn1.LimitedInputStream) r5
            int r5 = r5.getLimit()
            return r5
        Lb:
            boolean r0 = r5 instanceof org.bouncycastle.asn1.ASN1InputStream
            if (r0 == 0) goto L16
            org.bouncycastle.asn1.ASN1InputStream r5 = (org.bouncycastle.asn1.ASN1InputStream) r5
            int r5 = r5.getLimit()
            return r5
        L16:
            boolean r0 = r5 instanceof java.io.ByteArrayInputStream
            if (r0 == 0) goto L21
            java.io.ByteArrayInputStream r5 = (java.io.ByteArrayInputStream) r5
            int r5 = r5.available()
            return r5
        L21:
            boolean r0 = r5 instanceof java.io.FileInputStream
            r1 = 2147483647(0x7fffffff, double:1.060997895E-314)
            if (r0 == 0) goto L3a
            java.io.FileInputStream r5 = (java.io.FileInputStream) r5     // Catch: java.io.IOException -> L3a
            java.nio.channels.FileChannel r5 = r5.getChannel()     // Catch: java.io.IOException -> L3a
            if (r5 == 0) goto L35
            long r3 = r5.size()     // Catch: java.io.IOException -> L3a
            goto L36
        L35:
            r3 = r1
        L36:
            int r5 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r5 < 0) goto L4a
        L3a:
            java.lang.Runtime r5 = java.lang.Runtime.getRuntime()
            long r3 = r5.maxMemory()
            int r5 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r5 <= 0) goto L4a
            r5 = 2147483647(0x7fffffff, float:NaN)
            return r5
        L4a:
            int r5 = (int) r3
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.asn1.StreamUtil.findLimit(java.io.InputStream):int");
    }
}
