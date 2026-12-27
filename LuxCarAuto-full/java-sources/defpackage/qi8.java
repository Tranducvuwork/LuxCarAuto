package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class qi8 extends f3 {
    public static final Parcelable.Creator<qi8> CREATOR = new eh8(DerValue.tag_UtcTime);
    public final String a;

    public qi8(String str) {
        z99.f(str);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qi8) {
            return this.a.equals(((qi8) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.f(parcel, 1, this.a);
        sc9.j(parcel, i2);
    }
}
