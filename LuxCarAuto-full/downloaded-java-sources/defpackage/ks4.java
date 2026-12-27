package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ks4 extends a2 {
    public static final Parcelable.Creator<ks4> CREATOR = new fs4(DerValue.tag_UTF8String);
    public final long a;

    public ks4(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ks4) && this.a == ((ks4) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 8);
        parcel.writeLong(this.a);
        xn0.h0(parcel, iG0);
    }
}
