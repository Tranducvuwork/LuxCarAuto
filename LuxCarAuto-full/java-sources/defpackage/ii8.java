package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class ii8 extends f3 {
    public static final Parcelable.Creator<ii8> CREATOR = new eh8(DerValue.tag_T61String);
    public final long a;

    public ii8(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ii8) && this.a == ((ii8) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 8);
        parcel.writeLong(this.a);
        sc9.j(parcel, i2);
    }
}
