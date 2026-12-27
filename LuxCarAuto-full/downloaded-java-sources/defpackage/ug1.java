package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ug1 extends a2 {
    public static final Parcelable.Creator<ug1> CREATOR = new c9((byte) 17);
    public final Bundle a;

    public ug1(Bundle bundle) {
        bundle.getClass();
        this.a = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iG0 = xn0.g0(parcel, 20293);
        xn0.Z(parcel, 1, this.a);
        xn0.h0(parcel, iG0);
    }
}
