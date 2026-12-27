package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class eq0 extends a2 {
    public static final Parcelable.Creator<eq0> CREATOR = new c9((byte) 6);
    public final String a;
    public final Bundle b;

    public eq0(Bundle bundle, String str) {
        str.getClass();
        bundle.getClass();
        this.a = str;
        this.b = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iG0 = xn0.g0(parcel, 20293);
        xn0.c0(parcel, 1, this.a);
        xn0.Z(parcel, 2, this.b);
        xn0.h0(parcel, iG0);
    }
}
