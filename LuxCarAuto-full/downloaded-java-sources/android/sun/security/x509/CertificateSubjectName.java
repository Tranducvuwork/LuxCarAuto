package android.sun.security.x509;

import android.sun.security.util.DerInputStream;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import defpackage.s33;
import defpackage.xe2;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Enumeration;
import javax.security.auth.x500.X500Principal;

/* JADX INFO: loaded from: classes.dex */
public class CertificateSubjectName implements CertAttrSet<String> {
    public static final String DN_NAME = "dname";
    public static final String DN_PRINCIPAL = "x500principal";
    public static final String IDENT = "x509.info.subject";
    public static final String NAME = "subject";
    private X500Name dnName;
    private X500Principal dnPrincipal;

    public CertificateSubjectName(InputStream inputStream) {
        this.dnName = new X500Name(new DerValue(inputStream));
    }

    @Override // android.sun.security.x509.CertAttrSet
    public void delete(String str) throws IOException {
        if (!str.equalsIgnoreCase("dname")) {
            xe2.r("Attribute name not recognized by CertAttrSet:CertificateSubjectName.");
        } else {
            this.dnName = null;
            this.dnPrincipal = null;
        }
    }

    @Override // android.sun.security.x509.CertAttrSet
    public void encode(OutputStream outputStream) throws IOException {
        DerOutputStream derOutputStream = new DerOutputStream();
        this.dnName.encode(derOutputStream);
        outputStream.write(derOutputStream.toByteArray());
    }

    @Override // android.sun.security.x509.CertAttrSet
    public Object get(String str) throws IOException {
        X500Name x500Name;
        if (str.equalsIgnoreCase("dname")) {
            return this.dnName;
        }
        if (!str.equalsIgnoreCase("x500principal")) {
            xe2.r("Attribute name not recognized by CertAttrSet:CertificateSubjectName.");
            return null;
        }
        X500Principal x500Principal = this.dnPrincipal;
        if (x500Principal != null || (x500Name = this.dnName) == null) {
            return x500Principal;
        }
        X500Principal x500PrincipalAsX500Principal = x500Name.asX500Principal();
        this.dnPrincipal = x500PrincipalAsX500Principal;
        return x500PrincipalAsX500Principal;
    }

    @Override // android.sun.security.x509.CertAttrSet
    public Enumeration<String> getElements() {
        return s33.s("dname");
    }

    @Override // android.sun.security.x509.CertAttrSet
    public String getName() {
        return "subject";
    }

    @Override // android.sun.security.x509.CertAttrSet
    public void set(String str, Object obj) throws IOException {
        if (!(obj instanceof X500Name)) {
            xe2.r("Attribute must be of type X500Name.");
        } else if (!str.equalsIgnoreCase("dname")) {
            xe2.r("Attribute name not recognized by CertAttrSet:CertificateSubjectName.");
        } else {
            this.dnName = (X500Name) obj;
            this.dnPrincipal = null;
        }
    }

    @Override // android.sun.security.x509.CertAttrSet
    public String toString() {
        X500Name x500Name = this.dnName;
        return x500Name == null ? "" : x500Name.toString();
    }

    public CertificateSubjectName(DerInputStream derInputStream) {
        this.dnName = new X500Name(derInputStream);
    }

    public CertificateSubjectName(X500Name x500Name) {
        this.dnName = x500Name;
    }
}
