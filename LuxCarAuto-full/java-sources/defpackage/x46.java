package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes2.dex */
public final class x46 extends f3 {
    public static final Parcelable.Creator<x46> CREATOR = new af5(DerValue.tag_UTF8String);

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        sc9.j(parcel, sc9.i(parcel, 20293));
    }
}
