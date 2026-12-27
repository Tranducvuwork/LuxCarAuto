package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import defpackage.ju5;
import defpackage.p05;
import defpackage.uv2;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Enumeration;

/* JADX INFO: loaded from: classes.dex */
public class AuthorityKeyIdentifierExtension extends Extension implements CertAttrSet<String> {
    public static final String AUTH_NAME = "auth_name";
    public static final String IDENT = "x509.info.extensions.AuthorityKeyIdentifier";
    public static final String KEY_ID = "key_id";
    public static final String NAME = "AuthorityKeyIdentifier";
    public static final String SERIAL_NUMBER = "serial_number";
    private static final byte TAG_ID = 0;
    private static final byte TAG_NAMES = 1;
    private static final byte TAG_SERIAL_NUM = 2;
    private KeyIdentifier id;
    private GeneralNames names;
    private SerialNumber serialNum;

    /* JADX WARN: Code restructure failed: missing block: B:35:0x009a, code lost:
    
        defpackage.uv2.k("Invalid encoding of AuthorityKeyIdentifierExtension.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009f, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AuthorityKeyIdentifierExtension(java.lang.Boolean r5, java.lang.Object r6) throws java.io.IOException {
        /*
            r4 = this;
            r4.<init>()
            r0 = 0
            r4.id = r0
            r4.names = r0
            r4.serialNum = r0
            android.sun.security.util.ObjectIdentifier r1 = android.sun.security.x509.PKIXExtensions.AuthorityKey_Id
            r4.extensionId = r1
            boolean r5 = r5.booleanValue()
            r4.critical = r5
            byte[] r6 = (byte[]) r6
            r4.extensionValue = r6
            android.sun.security.util.DerValue r5 = new android.sun.security.util.DerValue
            r5.<init>(r6)
            byte r6 = r5.tag
            r1 = 48
            if (r6 != r1) goto La1
        L23:
            android.sun.security.util.DerInputStream r6 = r5.data
            if (r6 == 0) goto La0
            int r6 = r6.available()
            if (r6 == 0) goto La0
            android.sun.security.util.DerInputStream r6 = r5.data
            android.sun.security.util.DerValue r6 = r6.getDerValue()
            r2 = 0
            boolean r2 = r6.isContextSpecific(r2)
            if (r2 == 0) goto L56
            boolean r2 = r6.isConstructed()
            if (r2 != 0) goto L56
            android.sun.security.x509.KeyIdentifier r2 = r4.id
            if (r2 != 0) goto L50
            r2 = 4
            r6.resetTag(r2)
            android.sun.security.x509.KeyIdentifier r2 = new android.sun.security.x509.KeyIdentifier
            r2.<init>(r6)
            r4.id = r2
            goto L23
        L50:
            java.lang.String r4 = "Duplicate KeyIdentifier in AuthorityKeyIdentifier."
            defpackage.uv2.k(r4)
            throw r0
        L56:
            r2 = 1
            boolean r2 = r6.isContextSpecific(r2)
            if (r2 == 0) goto L78
            boolean r2 = r6.isConstructed()
            if (r2 == 0) goto L78
            android.sun.security.x509.GeneralNames r2 = r4.names
            if (r2 != 0) goto L72
            r6.resetTag(r1)
            android.sun.security.x509.GeneralNames r2 = new android.sun.security.x509.GeneralNames
            r2.<init>(r6)
            r4.names = r2
            goto L23
        L72:
            java.lang.String r4 = "Duplicate GeneralNames in AuthorityKeyIdentifier."
            defpackage.uv2.k(r4)
            throw r0
        L78:
            r2 = 2
            boolean r3 = r6.isContextSpecific(r2)
            if (r3 == 0) goto L9a
            boolean r3 = r6.isConstructed()
            if (r3 != 0) goto L9a
            android.sun.security.x509.SerialNumber r3 = r4.serialNum
            if (r3 != 0) goto L94
            r6.resetTag(r2)
            android.sun.security.x509.SerialNumber r2 = new android.sun.security.x509.SerialNumber
            r2.<init>(r6)
            r4.serialNum = r2
            goto L23
        L94:
            java.lang.String r4 = "Duplicate SerialNumber in AuthorityKeyIdentifier."
            defpackage.uv2.k(r4)
            throw r0
        L9a:
            java.lang.String r4 = "Invalid encoding of AuthorityKeyIdentifierExtension."
            defpackage.uv2.k(r4)
            throw r0
        La0:
            return
        La1:
            java.lang.String r4 = "Invalid encoding for AuthorityKeyIdentifierExtension."
            defpackage.uv2.k(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.x509.AuthorityKeyIdentifierExtension.<init>(java.lang.Boolean, java.lang.Object):void");
    }

    private void encodeThis() throws IOException {
        if (this.id == null && this.names == null && this.serialNum == null) {
            this.extensionValue = null;
            return;
        }
        DerOutputStream derOutputStream = new DerOutputStream();
        DerOutputStream derOutputStream2 = new DerOutputStream();
        if (this.id != null) {
            DerOutputStream derOutputStream3 = new DerOutputStream();
            this.id.encode(derOutputStream3);
            derOutputStream2.writeImplicit(DerValue.createTag(DerValue.TAG_CONTEXT, false, (byte) 0), derOutputStream3);
        }
        try {
            if (this.names != null) {
                DerOutputStream derOutputStream4 = new DerOutputStream();
                this.names.encode(derOutputStream4);
                derOutputStream2.writeImplicit(DerValue.createTag(DerValue.TAG_CONTEXT, true, (byte) 1), derOutputStream4);
            }
            if (this.serialNum != null) {
                DerOutputStream derOutputStream5 = new DerOutputStream();
                this.serialNum.encode(derOutputStream5);
                derOutputStream2.writeImplicit(DerValue.createTag(DerValue.TAG_CONTEXT, false, (byte) 2), derOutputStream5);
            }
            derOutputStream.write((byte) 48, derOutputStream2);
            this.extensionValue = derOutputStream.toByteArray();
        } catch (Exception e) {
            p05.u(e);
        }
    }

    @Override // android.sun.security.x509.CertAttrSet
    public void delete(String str) throws IOException {
        if (str.equalsIgnoreCase("key_id")) {
            this.id = null;
        } else if (str.equalsIgnoreCase(AUTH_NAME)) {
            this.names = null;
        } else {
            if (!str.equalsIgnoreCase(SERIAL_NUMBER)) {
                uv2.k("Attribute name not recognized by CertAttrSet:AuthorityKeyIdentifier.");
                return;
            }
            this.serialNum = null;
        }
        encodeThis();
    }

    @Override // android.sun.security.x509.Extension, android.sun.security.x509.CertAttrSet
    public void encode(OutputStream outputStream) throws IOException {
        DerOutputStream derOutputStream = new DerOutputStream();
        if (this.extensionValue == null) {
            this.extensionId = PKIXExtensions.AuthorityKey_Id;
            this.critical = false;
            encodeThis();
        }
        super.encode(derOutputStream);
        outputStream.write(derOutputStream.toByteArray());
    }

    @Override // android.sun.security.x509.CertAttrSet
    public Object get(String str) throws IOException {
        if (str.equalsIgnoreCase("key_id")) {
            return this.id;
        }
        if (str.equalsIgnoreCase(AUTH_NAME)) {
            return this.names;
        }
        if (str.equalsIgnoreCase(SERIAL_NUMBER)) {
            return this.serialNum;
        }
        uv2.k("Attribute name not recognized by CertAttrSet:AuthorityKeyIdentifier.");
        return null;
    }

    @Override // android.sun.security.x509.CertAttrSet
    public Enumeration<String> getElements() {
        AttributeNameEnumeration attributeNameEnumeration = new AttributeNameEnumeration();
        attributeNameEnumeration.addElement("key_id");
        attributeNameEnumeration.addElement(AUTH_NAME);
        attributeNameEnumeration.addElement(SERIAL_NUMBER);
        return attributeNameEnumeration.elements();
    }

    @Override // android.sun.security.x509.CertAttrSet
    public String getName() {
        return NAME;
    }

    @Override // android.sun.security.x509.CertAttrSet
    public void set(String str, Object obj) throws IOException {
        if (str.equalsIgnoreCase("key_id")) {
            if (!(obj instanceof KeyIdentifier)) {
                uv2.k("Attribute value should be of type KeyIdentifier.");
                return;
            }
            this.id = (KeyIdentifier) obj;
        } else if (str.equalsIgnoreCase(AUTH_NAME)) {
            if (!(obj instanceof GeneralNames)) {
                uv2.k("Attribute value should be of type GeneralNames.");
                return;
            }
            this.names = (GeneralNames) obj;
        } else if (!str.equalsIgnoreCase(SERIAL_NUMBER)) {
            uv2.k("Attribute name not recognized by CertAttrSet:AuthorityKeyIdentifier.");
            return;
        } else {
            if (!(obj instanceof SerialNumber)) {
                uv2.k("Attribute value should be of type SerialNumber.");
                return;
            }
            this.serialNum = (SerialNumber) obj;
        }
        encodeThis();
    }

    @Override // android.sun.security.x509.Extension, android.sun.security.x509.CertAttrSet
    public String toString() {
        String strM = ju5.m(new StringBuilder(), super.toString(), "AuthorityKeyIdentifier [\n");
        if (this.id != null) {
            strM = strM + this.id.toString();
        }
        if (this.names != null) {
            strM = strM + this.names.toString() + "\n";
        }
        if (this.serialNum != null) {
            strM = strM + this.serialNum.toString() + "\n";
        }
        return strM.concat("]\n");
    }

    public AuthorityKeyIdentifierExtension(KeyIdentifier keyIdentifier, GeneralNames generalNames, SerialNumber serialNumber) throws IOException {
        this.id = keyIdentifier;
        this.names = generalNames;
        this.serialNum = serialNumber;
        this.extensionId = PKIXExtensions.AuthorityKey_Id;
        this.critical = false;
        encodeThis();
    }
}
