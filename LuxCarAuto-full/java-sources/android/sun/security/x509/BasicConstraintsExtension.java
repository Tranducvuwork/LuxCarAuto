package android.sun.security.x509;

import android.sun.security.util.DerInputStream;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import defpackage.jf0;
import defpackage.ju5;
import defpackage.uv2;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Enumeration;

/* JADX INFO: loaded from: classes.dex */
public class BasicConstraintsExtension extends Extension implements CertAttrSet<String> {
    public static final String IDENT = "x509.info.extensions.BasicConstraints";
    public static final String IS_CA = "is_ca";
    public static final String NAME = "BasicConstraints";
    public static final String PATH_LEN = "path_len";
    private boolean ca;
    private int pathLen;

    public BasicConstraintsExtension(Boolean bool, Object obj) throws IOException {
        this.ca = false;
        this.pathLen = -1;
        this.extensionId = PKIXExtensions.BasicConstraints_Id;
        this.critical = bool.booleanValue();
        byte[] bArr = (byte[]) obj;
        this.extensionValue = bArr;
        DerValue derValue = new DerValue(bArr);
        if (derValue.tag != 48) {
            uv2.k("Invalid encoding of BasicConstraints");
            throw null;
        }
        DerInputStream derInputStream = derValue.data;
        if (derInputStream == null || derInputStream.available() == 0) {
            return;
        }
        DerValue derValue2 = derValue.data.getDerValue();
        if (derValue2.tag == 1) {
            this.ca = derValue2.getBoolean();
            if (derValue.data.available() == 0) {
                this.pathLen = Integer.MAX_VALUE;
                return;
            }
            DerValue derValue3 = derValue.data.getDerValue();
            if (derValue3.tag == 2) {
                this.pathLen = derValue3.getInteger();
            } else {
                uv2.k("Invalid encoding of BasicConstraints");
                throw null;
            }
        }
    }

    private void encodeThis() throws IOException {
        DerOutputStream derOutputStream = new DerOutputStream();
        DerOutputStream derOutputStream2 = new DerOutputStream();
        boolean z = this.ca;
        if (z) {
            derOutputStream2.putBoolean(z);
            int i = this.pathLen;
            if (i >= 0) {
                derOutputStream2.putInteger(i);
            }
        }
        derOutputStream.write((byte) 48, derOutputStream2);
        this.extensionValue = derOutputStream.toByteArray();
    }

    @Override // android.sun.security.x509.CertAttrSet
    public void delete(String str) throws IOException {
        if (str.equalsIgnoreCase(IS_CA)) {
            this.ca = false;
        } else {
            if (!str.equalsIgnoreCase(PATH_LEN)) {
                uv2.k("Attribute name not recognized by CertAttrSet:BasicConstraints.");
                return;
            }
            this.pathLen = -1;
        }
        encodeThis();
    }

    @Override // android.sun.security.x509.Extension, android.sun.security.x509.CertAttrSet
    public void encode(OutputStream outputStream) throws IOException {
        DerOutputStream derOutputStream = new DerOutputStream();
        if (this.extensionValue == null) {
            this.extensionId = PKIXExtensions.BasicConstraints_Id;
            if (this.ca) {
                this.critical = true;
            } else {
                this.critical = false;
            }
            encodeThis();
        }
        super.encode(derOutputStream);
        outputStream.write(derOutputStream.toByteArray());
    }

    @Override // android.sun.security.x509.CertAttrSet
    public Object get(String str) throws IOException {
        if (str.equalsIgnoreCase(IS_CA)) {
            return Boolean.valueOf(this.ca);
        }
        if (str.equalsIgnoreCase(PATH_LEN)) {
            return Integer.valueOf(this.pathLen);
        }
        uv2.k("Attribute name not recognized by CertAttrSet:BasicConstraints.");
        return null;
    }

    @Override // android.sun.security.x509.CertAttrSet
    public Enumeration<String> getElements() {
        AttributeNameEnumeration attributeNameEnumeration = new AttributeNameEnumeration();
        attributeNameEnumeration.addElement(IS_CA);
        attributeNameEnumeration.addElement(PATH_LEN);
        return attributeNameEnumeration.elements();
    }

    @Override // android.sun.security.x509.CertAttrSet
    public String getName() {
        return NAME;
    }

    @Override // android.sun.security.x509.CertAttrSet
    public void set(String str, Object obj) throws IOException {
        if (str.equalsIgnoreCase(IS_CA)) {
            if (!(obj instanceof Boolean)) {
                uv2.k("Attribute value should be of type Boolean.");
                return;
            }
            this.ca = ((Boolean) obj).booleanValue();
        } else if (!str.equalsIgnoreCase(PATH_LEN)) {
            uv2.k("Attribute name not recognized by CertAttrSet:BasicConstraints.");
            return;
        } else {
            if (!(obj instanceof Integer)) {
                uv2.k("Attribute value should be of type Integer.");
                return;
            }
            this.pathLen = ((Integer) obj).intValue();
        }
        encodeThis();
    }

    @Override // android.sun.security.x509.Extension, android.sun.security.x509.CertAttrSet
    public String toString() {
        String strM = ju5.m(new StringBuilder(ju5.m(new StringBuilder(), super.toString(), "BasicConstraints:[\n")), this.ca ? "  CA:true" : "  CA:false", "\n");
        return (this.pathLen >= 0 ? jf0.l(jf0.o(strM, "  PathLen:"), this.pathLen, "\n") : strM.concat("  PathLen: undefined\n")).concat("]\n");
    }

    public BasicConstraintsExtension(Boolean bool, boolean z, int i) throws IOException {
        this.ca = z;
        this.pathLen = i;
        this.extensionId = PKIXExtensions.BasicConstraints_Id;
        this.critical = bool.booleanValue();
        encodeThis();
    }

    public BasicConstraintsExtension(boolean z, int i) {
        this(Boolean.valueOf(z), z, i);
    }
}
