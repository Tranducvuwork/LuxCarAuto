package org.bouncycastle.asn1.x509;

import java.util.Enumeration;
import java.util.Vector;
import org.bouncycastle.asn1.ASN1Encodable;
import org.bouncycastle.asn1.ASN1EncodableVector;
import org.bouncycastle.asn1.ASN1Object;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.asn1.ASN1OctetString;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.ASN1Sequence;
import org.bouncycastle.asn1.ASN1UTF8String;
import org.bouncycastle.asn1.DERSequence;
import org.bouncycastle.asn1.DERTaggedObject;

/* JADX INFO: loaded from: classes2.dex */
public class IetfAttrSyntax extends ASN1Object {
    public static final int VALUE_OCTETS = 1;
    public static final int VALUE_OID = 2;
    public static final int VALUE_UTF8 = 3;
    GeneralNames policyAuthority;
    int valueChoice;
    Vector values = new Vector();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private IetfAttrSyntax(org.bouncycastle.asn1.ASN1Sequence r7) {
        /*
            r6 = this;
            r6.<init>()
            r0 = 0
            r6.policyAuthority = r0
            java.util.Vector r1 = new java.util.Vector
            r1.<init>()
            r6.values = r1
            r1 = -1
            r6.valueChoice = r1
            r1 = 0
            org.bouncycastle.asn1.ASN1Encodable r2 = r7.getObjectAt(r1)
            boolean r2 = r2 instanceof org.bouncycastle.asn1.ASN1TaggedObject
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L29
            org.bouncycastle.asn1.ASN1Encodable r2 = r7.getObjectAt(r1)
            org.bouncycastle.asn1.ASN1TaggedObject r2 = (org.bouncycastle.asn1.ASN1TaggedObject) r2
            org.bouncycastle.asn1.x509.GeneralNames r1 = org.bouncycastle.asn1.x509.GeneralNames.getInstance(r2, r1)
        L25:
            r6.policyAuthority = r1
            r1 = r4
            goto L38
        L29:
            int r2 = r7.size()
            if (r2 != r3) goto L38
            org.bouncycastle.asn1.ASN1Encodable r1 = r7.getObjectAt(r1)
            org.bouncycastle.asn1.x509.GeneralNames r1 = org.bouncycastle.asn1.x509.GeneralNames.getInstance(r1)
            goto L25
        L38:
            org.bouncycastle.asn1.ASN1Encodable r2 = r7.getObjectAt(r1)
            boolean r2 = r2 instanceof org.bouncycastle.asn1.ASN1Sequence
            if (r2 == 0) goto L83
            org.bouncycastle.asn1.ASN1Encodable r7 = r7.getObjectAt(r1)
            org.bouncycastle.asn1.ASN1Sequence r7 = (org.bouncycastle.asn1.ASN1Sequence) r7
            java.util.Enumeration r7 = r7.getObjects()
        L4a:
            boolean r1 = r7.hasMoreElements()
            if (r1 == 0) goto L82
            java.lang.Object r1 = r7.nextElement()
            org.bouncycastle.asn1.ASN1Primitive r1 = (org.bouncycastle.asn1.ASN1Primitive) r1
            boolean r2 = r1 instanceof org.bouncycastle.asn1.ASN1ObjectIdentifier
            if (r2 == 0) goto L5c
            r2 = r3
            goto L67
        L5c:
            boolean r2 = r1 instanceof org.bouncycastle.asn1.ASN1UTF8String
            if (r2 == 0) goto L62
            r2 = 3
            goto L67
        L62:
            boolean r2 = r1 instanceof org.bouncycastle.asn1.DEROctetString
            if (r2 == 0) goto L7c
            r2 = r4
        L67:
            int r5 = r6.valueChoice
            if (r5 >= 0) goto L6e
            r6.valueChoice = r2
            r5 = r2
        L6e:
            if (r2 != r5) goto L76
            java.util.Vector r2 = r6.values
            r2.addElement(r1)
            goto L4a
        L76:
            java.lang.String r6 = "Mix of value types in IetfAttrSyntax"
            defpackage.lj0.k(r6)
            throw r0
        L7c:
            java.lang.String r6 = "Bad value type encoding IetfAttrSyntax"
            defpackage.lj0.k(r6)
            throw r0
        L82:
            return
        L83:
            java.lang.String r6 = "Non-IetfAttrSyntax encoding"
            defpackage.lj0.k(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.asn1.x509.IetfAttrSyntax.<init>(org.bouncycastle.asn1.ASN1Sequence):void");
    }

    public static IetfAttrSyntax getInstance(Object obj) {
        if (obj instanceof IetfAttrSyntax) {
            return (IetfAttrSyntax) obj;
        }
        if (obj != null) {
            return new IetfAttrSyntax(ASN1Sequence.getInstance(obj));
        }
        return null;
    }

    public GeneralNames getPolicyAuthority() {
        return this.policyAuthority;
    }

    public int getValueType() {
        return this.valueChoice;
    }

    public Object[] getValues() {
        int i = 0;
        if (getValueType() == 1) {
            int size = this.values.size();
            ASN1OctetString[] aSN1OctetStringArr = new ASN1OctetString[size];
            while (i != size) {
                aSN1OctetStringArr[i] = (ASN1OctetString) this.values.elementAt(i);
                i++;
            }
            return aSN1OctetStringArr;
        }
        int valueType = getValueType();
        Vector vector = this.values;
        if (valueType == 2) {
            int size2 = vector.size();
            ASN1ObjectIdentifier[] aSN1ObjectIdentifierArr = new ASN1ObjectIdentifier[size2];
            while (i != size2) {
                aSN1ObjectIdentifierArr[i] = (ASN1ObjectIdentifier) this.values.elementAt(i);
                i++;
            }
            return aSN1ObjectIdentifierArr;
        }
        int size3 = vector.size();
        ASN1UTF8String[] aSN1UTF8StringArr = new ASN1UTF8String[size3];
        while (i != size3) {
            aSN1UTF8StringArr[i] = (ASN1UTF8String) this.values.elementAt(i);
            i++;
        }
        return aSN1UTF8StringArr;
    }

    @Override // org.bouncycastle.asn1.ASN1Object, org.bouncycastle.asn1.ASN1Encodable
    public ASN1Primitive toASN1Primitive() {
        ASN1EncodableVector aSN1EncodableVector = new ASN1EncodableVector(2);
        GeneralNames generalNames = this.policyAuthority;
        if (generalNames != null) {
            aSN1EncodableVector.add(new DERTaggedObject(0, generalNames));
        }
        ASN1EncodableVector aSN1EncodableVector2 = new ASN1EncodableVector(this.values.size());
        Enumeration enumerationElements = this.values.elements();
        while (enumerationElements.hasMoreElements()) {
            aSN1EncodableVector2.add((ASN1Encodable) enumerationElements.nextElement());
        }
        aSN1EncodableVector.add(new DERSequence(aSN1EncodableVector2));
        return new DERSequence(aSN1EncodableVector);
    }
}
