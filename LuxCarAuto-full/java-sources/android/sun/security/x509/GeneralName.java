package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import defpackage.gv2;
import defpackage.lk4;
import defpackage.uv2;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class GeneralName {
    private GeneralNameInterface name;

    public GeneralName(DerValue derValue, boolean z) throws IOException {
        this.name = null;
        short s = (byte) (derValue.tag & 31);
        switch (s) {
            case 0:
                if (!derValue.isContextSpecific() || !derValue.isConstructed()) {
                    uv2.k("Invalid encoding of Other-Name");
                    throw null;
                }
                derValue.resetTag((byte) 48);
                this.name = new OtherName(derValue);
                return;
            case 1:
                if (!derValue.isContextSpecific() || derValue.isConstructed()) {
                    uv2.k("Invalid encoding of RFC822 name");
                    throw null;
                }
                derValue.resetTag(DerValue.tag_IA5String);
                this.name = new RFC822Name(derValue);
                return;
            case 2:
                if (!derValue.isContextSpecific() || derValue.isConstructed()) {
                    uv2.k("Invalid encoding of DNS name");
                    throw null;
                }
                derValue.resetTag(DerValue.tag_IA5String);
                this.name = new DNSName(derValue);
                return;
            case 3:
            default:
                uv2.k(gv2.h(s, "Unrecognized GeneralName tag, (", ")"));
                throw null;
            case 4:
                if (derValue.isContextSpecific() && derValue.isConstructed()) {
                    this.name = new X500Name(derValue.getData());
                    return;
                } else {
                    uv2.k("Invalid encoding of Directory name");
                    throw null;
                }
            case 5:
                if (!derValue.isContextSpecific() || !derValue.isConstructed()) {
                    uv2.k("Invalid encoding of EDI name");
                    throw null;
                }
                derValue.resetTag((byte) 48);
                this.name = new EDIPartyName(derValue);
                return;
            case 6:
                if (!derValue.isContextSpecific() || derValue.isConstructed()) {
                    uv2.k("Invalid encoding of URI");
                    throw null;
                }
                derValue.resetTag(DerValue.tag_IA5String);
                this.name = z ? URIName.nameConstraint(derValue) : new URIName(derValue);
                return;
            case 7:
                if (!derValue.isContextSpecific() || derValue.isConstructed()) {
                    uv2.k("Invalid encoding of IP address");
                    throw null;
                }
                derValue.resetTag((byte) 4);
                this.name = new IPAddressName(derValue);
                return;
            case 8:
                if (!derValue.isContextSpecific() || derValue.isConstructed()) {
                    uv2.k("Invalid encoding of OID name");
                    throw null;
                }
                derValue.resetTag((byte) 6);
                this.name = new OIDName(derValue);
                return;
        }
    }

    public void encode(DerOutputStream derOutputStream) {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        this.name.encode(derOutputStream2);
        int type = this.name.getType();
        if (type == 0 || type == 3 || type == 5) {
            derOutputStream.writeImplicit(DerValue.createTag(DerValue.TAG_CONTEXT, true, (byte) type), derOutputStream2);
        } else if (type == 4) {
            derOutputStream.write(DerValue.createTag(DerValue.TAG_CONTEXT, true, (byte) type), derOutputStream2);
        } else {
            derOutputStream.writeImplicit(DerValue.createTag(DerValue.TAG_CONTEXT, false, (byte) type), derOutputStream2);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GeneralName) {
            return this.name.constrains(((GeneralName) obj).name) == 0;
        }
        return false;
    }

    public GeneralNameInterface getName() {
        return this.name;
    }

    public int getType() {
        return this.name.getType();
    }

    public int hashCode() {
        return this.name.hashCode();
    }

    public String toString() {
        return this.name.toString();
    }

    public GeneralName(DerValue derValue) {
        this(derValue, false);
    }

    public GeneralName(GeneralNameInterface generalNameInterface) {
        this.name = null;
        if (generalNameInterface != null) {
            this.name = generalNameInterface;
        } else {
            lk4.j("GeneralName must not be null");
            throw null;
        }
    }
}
