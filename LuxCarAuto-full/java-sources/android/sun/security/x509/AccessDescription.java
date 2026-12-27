package android.sun.security.x509;

import android.sun.security.util.DerInputStream;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import android.sun.security.util.ObjectIdentifier;
import defpackage.ju5;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class AccessDescription {
    private GeneralName accessLocation;
    private ObjectIdentifier accessMethod;
    private int myhash = -1;
    public static final ObjectIdentifier Ad_OCSP_Id = ObjectIdentifier.newInternal(new int[]{1, 3, 6, 1, 5, 5, 7, 48, 1});
    public static final ObjectIdentifier Ad_CAISSUERS_Id = ObjectIdentifier.newInternal(new int[]{1, 3, 6, 1, 5, 5, 7, 48, 2});
    public static final ObjectIdentifier Ad_TIMESTAMPING_Id = ObjectIdentifier.newInternal(new int[]{1, 3, 6, 1, 5, 5, 7, 48, 3});
    public static final ObjectIdentifier Ad_CAREPOSITORY_Id = ObjectIdentifier.newInternal(new int[]{1, 3, 6, 1, 5, 5, 7, 48, 5});

    public AccessDescription(DerValue derValue) {
        DerInputStream data = derValue.getData();
        this.accessMethod = data.getOID();
        this.accessLocation = new GeneralName(data.getDerValue());
    }

    public void encode(DerOutputStream derOutputStream) throws IOException {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        derOutputStream2.putOID(this.accessMethod);
        this.accessLocation.encode(derOutputStream2);
        derOutputStream.write((byte) 48, derOutputStream2);
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof AccessDescription)) {
            AccessDescription accessDescription = (AccessDescription) obj;
            if (this == accessDescription) {
                return true;
            }
            if (this.accessMethod.equals(accessDescription.getAccessMethod()) && this.accessLocation.equals(accessDescription.getAccessLocation())) {
                return true;
            }
        }
        return false;
    }

    public GeneralName getAccessLocation() {
        return this.accessLocation;
    }

    public ObjectIdentifier getAccessMethod() {
        return this.accessMethod;
    }

    public int hashCode() {
        int i = this.myhash;
        if (i != -1) {
            return i;
        }
        int iHashCode = this.accessLocation.hashCode() + this.accessMethod.hashCode();
        this.myhash = iHashCode;
        return iHashCode;
    }

    public String toString() {
        StringBuilder sbN = ju5.n("\n   accessMethod: ", this.accessMethod.equals(Ad_CAISSUERS_Id) ? "caIssuers" : this.accessMethod.equals(Ad_CAREPOSITORY_Id) ? "caRepository" : this.accessMethod.equals(Ad_TIMESTAMPING_Id) ? "timeStamping" : this.accessMethod.equals(Ad_OCSP_Id) ? "ocsp" : this.accessMethod.toString(), "\n   accessLocation: ");
        sbN.append(this.accessLocation.toString());
        sbN.append("\n");
        return sbN.toString();
    }

    public AccessDescription(ObjectIdentifier objectIdentifier, GeneralName generalName) {
        this.accessMethod = objectIdentifier;
        this.accessLocation = generalName;
    }
}
