package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class mg0 extends a2 {
    public static final Parcelable.Creator<mg0> CREATOR = new c9((byte) 3);
    public final boolean a;

    public mg0(boolean z) {
        this.a = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        xn0.h0(parcel, iG0);
    }
}
