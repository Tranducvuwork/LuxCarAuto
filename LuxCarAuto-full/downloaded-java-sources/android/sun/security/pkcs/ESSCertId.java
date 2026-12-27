package android.sun.security.pkcs;

import android.sun.security.util.DerValue;
import android.sun.security.x509.GeneralNames;
import android.sun.security.x509.SerialNumber;
import defpackage.xj1;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;

/* JADX INFO: loaded from: classes.dex */
class ESSCertId {
    private static volatile xj1 hexDumper;
    private byte[] certHash;
    private GeneralNames issuer;
    private SerialNumber serialNumber;

    public ESSCertId(DerValue derValue) {
        this.certHash = derValue.data.getDerValue().toByteArray();
        if (derValue.data.available() > 0) {
            DerValue derValue2 = derValue.data.getDerValue();
            this.issuer = new GeneralNames(derValue2.data.getDerValue());
            this.serialNumber = new SerialNumber(derValue2.data.getDerValue());
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public String toString() {
        StringBuffer stringBuffer = new StringBuffer("[\n\tCertificate hash (SHA-1):\n");
        if (hexDumper == null) {
            hexDumper = new xj1();
        }
        xj1 xj1Var = hexDumper;
        byte[] bArr = this.certHash;
        xj1Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            byte[] bArr2 = new byte[16];
            xj1Var.k(byteArrayOutputStream);
            while (true) {
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i2 < 16) {
                        int i3 = byteArrayInputStream.read();
                        if (i3 == -1) {
                            break;
                        }
                        bArr2[i2] = (byte) i3;
                        i2++;
                    } else {
                        i2 = 16;
                        break;
                    }
                }
                if (i2 == 0) {
                    break;
                }
                xj1Var.l(i2);
                while (i < i2) {
                    int i4 = 1 + i;
                    if (i4 <= i2) {
                        xj1Var.h(bArr2, i, 1, byteArrayOutputStream);
                    } else {
                        xj1Var.h(bArr2, i, i2 - i, byteArrayOutputStream);
                    }
                    i = i4;
                }
                if (i2 < 16) {
                    break;
                }
                xj1Var.m();
            }
            stringBuffer.append(byteArrayOutputStream.toString("8859_1"));
            if (this.issuer != null && this.serialNumber != null) {
                stringBuffer.append("\n\tIssuer: " + this.issuer + "\n");
                StringBuilder sb = new StringBuilder("\t");
                sb.append(this.serialNumber);
                stringBuffer.append(sb.toString());
            }
            stringBuffer.append("\n]");
            return stringBuffer.toString();
        } catch (Exception unused) {
            throw new Error("CharacterEncoder.encode internal error");
        }
    }
}
