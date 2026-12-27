package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class zb3 extends a2 {
    public static final Parcelable.Creator<zb3> CREATOR = new fs4((byte) 17);
    public final int a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final int e;

    public zb3(int i, boolean z, boolean z2, int i2, int i3) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = i2;
        this.e = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a);
        xn0.i0(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        xn0.i0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        xn0.i0(parcel, 4, 4);
        parcel.writeInt(this.d);
        xn0.i0(parcel, 5, 4);
        parcel.writeInt(this.e);
        xn0.h0(parcel, iG0);
    }
}
