package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class tg1 extends a2 {
    public static final Parcelable.Creator<tg1> CREATOR = new c9((byte) 16);
    public final Bundle a;

    public tg1(Bundle bundle) {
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
