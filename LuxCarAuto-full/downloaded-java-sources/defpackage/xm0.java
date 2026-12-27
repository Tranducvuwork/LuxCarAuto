package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class xm0 extends a2 {
    public static final Parcelable.Creator<xm0> CREATOR = new ts4((byte) 17);
    public final zb3 a;
    public final boolean b;
    public final boolean c;
    public final int[] d;
    public final int e;
    public final int[] f;

    public xm0(zb3 zb3Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.a = zb3Var;
        this.b = z;
        this.c = z2;
        this.d = iArr;
        this.e = i;
        this.f = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.b0(parcel, 1, this.a, i);
        xn0.i0(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        xn0.i0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        int[] iArr = this.d;
        if (iArr != null) {
            int iG02 = xn0.g0(parcel, 4);
            parcel.writeIntArray(iArr);
            xn0.h0(parcel, iG02);
        }
        xn0.i0(parcel, 5, 4);
        parcel.writeInt(this.e);
        int[] iArr2 = this.f;
        if (iArr2 != null) {
            int iG03 = xn0.g0(parcel, 6);
            parcel.writeIntArray(iArr2);
            xn0.h0(parcel, iG03);
        }
        xn0.h0(parcel, iG0);
    }
}
