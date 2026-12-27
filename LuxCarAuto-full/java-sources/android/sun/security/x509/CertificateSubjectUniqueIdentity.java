package android.sun.security.x509;

import android.sun.security.util.DerInputStream;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import defpackage.ju5;
import defpackage.uv2;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Enumeration;

/* JADX INFO: loaded from: classes.dex */
public class CertificateSubjectUniqueIdentity implements CertAttrSet<String> {
    public static final String ID = "id";
    public static final String IDENT = "x509.info.subjectID";
    public static final String NAME = "subjectID";
    private UniqueIdentity id;

    public CertificateSubjectUniqueIdentity(InputStream inputStream) {
        this.id = new UniqueIdentity(new DerValue(inputStream));
    }

    @Override // android.sun.security.x509.CertAttrSet
    public void delete(String str) throws IOException {
        if (str.equalsIgnoreCase("id")) {
            this.id = null;
        } else {
            uv2.k("Attribute name not recognized by CertAttrSet: CertificateSubjectUniqueIdentity.");
        }
    }

    @Override // android.sun.security.x509.CertAttrSet
    public void encode(OutputStream outputStream) throws IOException {
        DerOutputStream derOutputStream = new DerOutputStream();
        this.id.encode(derOutputStream, DerValue.createTag(DerValue.TAG_CONTEXT, false, (byte) 2));
        outputStream.write(derOutputStream.toByteArray());
    }

    @Override // android.sun.security.x509.CertAttrSet
    public Object get(String str) throws IOException {
        if (str.equalsIgnoreCase("id")) {
            return this.id;
        }
        uv2.k("Attribute name not recognized by CertAttrSet: CertificateSubjectUniqueIdentity.");
        return null;
    }

    @Override // android.sun.security.x509.CertAttrSet
    public Enumeration<String> getElements() {
        return ju5.q("id");
    }

    @Override // android.sun.security.x509.CertAttrSet
    public String getName() {
        return "subjectID";
    }

    @Override // android.sun.security.x509.CertAttrSet
    public void set(String str, Object obj) throws IOException {
        if (!(obj instanceof UniqueIdentity)) {
            uv2.k("Attribute must be of type UniqueIdentity.");
        } else if (str.equalsIgnoreCase("id")) {
            this.id = (UniqueIdentity) obj;
        } else {
            uv2.k("Attribute name not recognized by CertAttrSet: CertificateSubjectUniqueIdentity.");
        }
    }

    @Override // android.sun.security.x509.CertAttrSet
    public String toString() {
        UniqueIdentity uniqueIdentity = this.id;
        return uniqueIdentity == null ? "" : uniqueIdentity.toString();
    }

    public CertificateSubjectUniqueIdentity(DerInputStream derInputStream) {
        this.id = new UniqueIdentity(derInputStream);
    }

    public CertificateSubjectUniqueIdentity(UniqueIdentity uniqueIdentity) {
        this.id = uniqueIdentity;
    }

    public CertificateSubjectUniqueIdentity(DerValue derValue) {
        this.id = new UniqueIdentity(derValue);
    }
}
