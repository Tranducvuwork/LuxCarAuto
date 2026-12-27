package org.bouncycastle.asn1.ua;

import android.sun.security.util.DerValue;
import org.bouncycastle.asn1.ASN1Encodable;
import org.bouncycastle.asn1.ASN1EncodableVector;
import org.bouncycastle.asn1.ASN1Object;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.DEROctetString;
import org.bouncycastle.asn1.DERSequence;
import org.bouncycastle.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public class DSTU4145Params extends ASN1Object {
    private static final byte[] DEFAULT_DKE = {-87, -42, -21, 69, -15, 60, 112, -126, DerValue.TAG_CONTEXT, -60, -106, 123, 35, 31, 94, -83, -10, 88, -21, -92, DerValue.TAG_PRIVATE, 55, 41, 29, 56, -39, 107, -16, 37, -54, 78, DerValue.tag_UtcTime, -8, -23, 114, 13, -58, 21, -76, 58, 40, -105, 95, 11, -63, -34, -93, 100, 56, -75, 100, -22, 44, DerValue.tag_UtcTime, -97, -48, 18, 62, 109, -72, -6, -59, 121, 4};
    private byte[] dke;
    private DSTU4145ECBinary ecbinary;
    private ASN1ObjectIdentifier namedCurve;

    public DSTU4145Params(ASN1ObjectIdentifier aSN1ObjectIdentifier, byte[] bArr) {
        this.dke = DEFAULT_DKE;
        this.namedCurve = aSN1ObjectIdentifier;
        this.dke = Arrays.clone(bArr);
    }

    public static byte[] getDefaultDKE() {
        return Arrays.clone(DEFAULT_DKE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r5.length == org.bouncycastle.asn1.ua.DSTU4145Params.DEFAULT_DKE.length) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.bouncycastle.asn1.ua.DSTU4145Params getInstance(java.lang.Object r5) {
        /*
            boolean r0 = r5 instanceof org.bouncycastle.asn1.ua.DSTU4145Params
            if (r0 == 0) goto L7
            org.bouncycastle.asn1.ua.DSTU4145Params r5 = (org.bouncycastle.asn1.ua.DSTU4145Params) r5
            return r5
        L7:
            r0 = 0
            java.lang.String r1 = "object parse error"
            if (r5 == 0) goto L49
            org.bouncycastle.asn1.ASN1Sequence r5 = org.bouncycastle.asn1.ASN1Sequence.getInstance(r5)
            r2 = 0
            org.bouncycastle.asn1.ASN1Encodable r3 = r5.getObjectAt(r2)
            boolean r3 = r3 instanceof org.bouncycastle.asn1.ASN1ObjectIdentifier
            if (r3 == 0) goto L27
            org.bouncycastle.asn1.ua.DSTU4145Params r3 = new org.bouncycastle.asn1.ua.DSTU4145Params
            org.bouncycastle.asn1.ASN1Encodable r2 = r5.getObjectAt(r2)
            org.bouncycastle.asn1.ASN1ObjectIdentifier r2 = org.bouncycastle.asn1.ASN1ObjectIdentifier.getInstance(r2)
            r3.<init>(r2)
            goto L34
        L27:
            org.bouncycastle.asn1.ua.DSTU4145Params r3 = new org.bouncycastle.asn1.ua.DSTU4145Params
            org.bouncycastle.asn1.ASN1Encodable r2 = r5.getObjectAt(r2)
            org.bouncycastle.asn1.ua.DSTU4145ECBinary r2 = org.bouncycastle.asn1.ua.DSTU4145ECBinary.getInstance(r2)
            r3.<init>(r2)
        L34:
            int r2 = r5.size()
            r4 = 2
            if (r2 != r4) goto L48
            r2 = 1
            byte[] r5 = defpackage.vo1.z(r5, r2)
            r3.dke = r5
            int r5 = r5.length
            byte[] r2 = org.bouncycastle.asn1.ua.DSTU4145Params.DEFAULT_DKE
            int r2 = r2.length
            if (r5 != r2) goto L49
        L48:
            return r3
        L49:
            defpackage.lj0.k(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.asn1.ua.DSTU4145Params.getInstance(java.lang.Object):org.bouncycastle.asn1.ua.DSTU4145Params");
    }

    public byte[] getDKE() {
        return Arrays.clone(this.dke);
    }

    public DSTU4145ECBinary getECBinary() {
        return this.ecbinary;
    }

    public ASN1ObjectIdentifier getNamedCurve() {
        return this.namedCurve;
    }

    public boolean isNamedCurve() {
        return this.namedCurve != null;
    }

    @Override // org.bouncycastle.asn1.ASN1Object, org.bouncycastle.asn1.ASN1Encodable
    public ASN1Primitive toASN1Primitive() {
        ASN1EncodableVector aSN1EncodableVector = new ASN1EncodableVector(2);
        ASN1Encodable aSN1Encodable = this.namedCurve;
        if (aSN1Encodable == null) {
            aSN1Encodable = this.ecbinary;
        }
        aSN1EncodableVector.add(aSN1Encodable);
        if (!Arrays.areEqual(this.dke, DEFAULT_DKE)) {
            aSN1EncodableVector.add(new DEROctetString(this.dke));
        }
        return new DERSequence(aSN1EncodableVector);
    }

    public DSTU4145Params(ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        this.dke = DEFAULT_DKE;
        this.namedCurve = aSN1ObjectIdentifier;
    }

    public DSTU4145Params(DSTU4145ECBinary dSTU4145ECBinary) {
        this.dke = DEFAULT_DKE;
        this.ecbinary = dSTU4145ECBinary;
    }
}
