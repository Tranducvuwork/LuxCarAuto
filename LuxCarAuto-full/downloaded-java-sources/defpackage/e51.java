package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public enum e51 implements Parcelable {
    NOT_SUPPORTED_ERR(9),
    INVALID_STATE_ERR(11),
    SECURITY_ERR(18),
    NETWORK_ERR(19),
    ABORT_ERR(20),
    TIMEOUT_ERR(23),
    ENCODING_ERR(27),
    UNKNOWN_ERR(28),
    CONSTRAINT_ERR(29),
    DATA_ERR(30),
    NOT_ALLOWED_ERR(35),
    ATTESTATION_NOT_PRIVATE_ERR(36);

    public static final Parcelable.Creator<e51> CREATOR = new ts4(DerValue.tag_GeneralizedTime);
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    e51(int i) {
        this.a = i;
    }

    public static e51 a(int i) throws d51 {
        for (e51 e51Var : values()) {
            if (i == e51Var.a) {
                return e51Var;
            }
        }
        Locale locale = Locale.US;
        throw new d51(z51.i("Error code ", i, " is not supported"));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a);
    }
}
