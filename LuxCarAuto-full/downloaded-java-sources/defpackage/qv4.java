package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class qv4 extends a2 {
    public static final Parcelable.Creator<qv4> CREATOR = new ts4((byte) 15);
    public Bundle a;
    public l61[] b;
    public int c;
    public xm0 d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.Z(parcel, 1, this.a);
        xn0.d0(parcel, 2, this.b, i);
        int i2 = this.c;
        xn0.i0(parcel, 3, 4);
        parcel.writeInt(i2);
        xn0.b0(parcel, 4, this.d, i);
        xn0.h0(parcel, iG0);
    }
}
