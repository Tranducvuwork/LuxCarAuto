package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class DNSName implements GeneralNameInterface {
    private static final String alpha = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz";
    private static final String alphaDigitsAndHyphen = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-";
    private static final String digitsAndHyphen = "0123456789-";
    private String name;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0062, code lost:
    
        r1 = r2 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public DNSName(java.lang.String r8) throws java.io.IOException {
        /*
            r7 = this;
            r7.<init>()
            r0 = 0
            if (r8 == 0) goto L80
            int r1 = r8.length()
            if (r1 == 0) goto L80
            r1 = 32
            int r1 = r8.indexOf(r1)
            r2 = -1
            if (r1 != r2) goto L7a
            r1 = 0
            char r2 = r8.charAt(r1)
            r3 = 46
            if (r2 == r3) goto L74
            int r2 = r8.length()
            r4 = 1
            int r2 = r2 - r4
            char r2 = r8.charAt(r2)
            if (r2 == r3) goto L74
        L2a:
            int r2 = r8.length()
            if (r1 >= r2) goto L71
            int r2 = r8.indexOf(r3, r1)
            if (r2 >= 0) goto L3a
            int r2 = r8.length()
        L3a:
            int r5 = r2 - r1
            if (r5 < r4) goto L6b
            java.lang.String r5 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"
            char r6 = r8.charAt(r1)
            int r5 = r5.indexOf(r6)
            if (r5 < 0) goto L65
            goto L59
        L4b:
            if (r1 >= r2) goto L62
            char r5 = r8.charAt(r1)
            java.lang.String r6 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-"
            int r5 = r6.indexOf(r5)
            if (r5 < 0) goto L5c
        L59:
            int r1 = r1 + 1
            goto L4b
        L5c:
            java.lang.String r7 = "DNSName components must consist of letters, digits, and hyphens"
            defpackage.xe2.r(r7)
            throw r0
        L62:
            int r1 = r2 + 1
            goto L2a
        L65:
            java.lang.String r7 = "DNSName components must begin with a letter"
            defpackage.xe2.r(r7)
            throw r0
        L6b:
            java.lang.String r7 = "DNSName SubjectAltNames with empty components are not permitted"
            defpackage.xe2.r(r7)
            throw r0
        L71:
            r7.name = r8
            return
        L74:
            java.lang.String r7 = "DNS names or NameConstraints may not begin or end with a ."
            defpackage.xe2.r(r7)
            throw r0
        L7a:
            java.lang.String r7 = "DNS names or NameConstraints with blank components are not permitted"
            defpackage.xe2.r(r7)
            throw r0
        L80:
            java.lang.String r7 = "DNS name must not be null"
            defpackage.xe2.r(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.x509.DNSName.<init>(java.lang.String):void");
    }

    @Override // android.sun.security.x509.GeneralNameInterface
    public int constrains(GeneralNameInterface generalNameInterface) {
        if (generalNameInterface == null || generalNameInterface.getType() != 2) {
            return -1;
        }
        String name = ((DNSName) generalNameInterface).getName();
        Locale locale = Locale.ENGLISH;
        String lowerCase = name.toLowerCase(locale);
        String lowerCase2 = this.name.toLowerCase(locale);
        if (lowerCase.equals(lowerCase2)) {
            return 0;
        }
        return lowerCase2.endsWith(lowerCase) ? lowerCase2.charAt(lowerCase2.lastIndexOf(lowerCase) - 1) == '.' ? 2 : 3 : (lowerCase.endsWith(lowerCase2) && lowerCase.charAt(lowerCase.lastIndexOf(lowerCase2) - 1) == '.') ? 1 : 3;
    }

    @Override // android.sun.security.x509.GeneralNameInterface
    public void encode(DerOutputStream derOutputStream) throws IOException {
        derOutputStream.putIA5String(this.name);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DNSName) {
            return this.name.equalsIgnoreCase(((DNSName) obj).name);
        }
        return false;
    }

    public String getName() {
        return this.name;
    }

    @Override // android.sun.security.x509.GeneralNameInterface
    public int getType() {
        return 2;
    }

    public int hashCode() {
        return this.name.toUpperCase().hashCode();
    }

    @Override // android.sun.security.x509.GeneralNameInterface
    public int subtreeDepth() {
        String strSubstring = this.name;
        int i = 1;
        while (strSubstring.lastIndexOf(46) >= 0) {
            strSubstring = strSubstring.substring(0, strSubstring.lastIndexOf(46));
            i++;
        }
        return i;
    }

    public String toString() {
        return "DNSName: " + this.name;
    }

    public DNSName(DerValue derValue) {
        this.name = derValue.getIA5String();
    }
}
