package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class vh1 extends a2 {
    public static final Parcelable.Creator<vh1> CREATOR = new su2((byte) 15);
    public final int a;
    public final int b;
    public final Bundle c;

    public vh1(int i, int i2, Bundle bundle) {
        this.a = i;
        this.b = i2;
        this.c = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a);
        xn0.i0(parcel, 2, 4);
        parcel.writeInt(this.b);
        xn0.Z(parcel, 3, this.c);
        xn0.h0(parcel, iG0);
    }
}
