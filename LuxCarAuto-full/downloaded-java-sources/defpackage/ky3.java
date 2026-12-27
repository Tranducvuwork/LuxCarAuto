package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ky3 extends a2 {
    public static final Parcelable.Creator<ky3> CREATOR = new su2((byte) 16);
    public final int a;
    public List b;

    public ky3(List list, int i) {
        this.a = i;
        this.b = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a);
        xn0.e0(parcel, 2, this.b);
        xn0.h0(parcel, iG0);
    }
}
