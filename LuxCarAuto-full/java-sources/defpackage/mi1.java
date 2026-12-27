package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class mi1 extends f3 {
    public static final Parcelable.Creator<mi1> CREATOR = new ej8((byte) 25);
    public final l96 a;
    public final boolean b;
    public final boolean c;
    public final int[] d;
    public final int e;
    public final int[] f;

    public mi1(l96 l96Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.a = l96Var;
        this.b = z;
        this.c = z2;
        this.d = iArr;
        this.e = i;
        this.f = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.e(parcel, 1, this.a, i);
        sc9.k(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        sc9.k(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        int[] iArr = this.d;
        if (iArr != null) {
            int i3 = sc9.i(parcel, 4);
            parcel.writeIntArray(iArr);
            sc9.j(parcel, i3);
        }
        sc9.k(parcel, 5, 4);
        parcel.writeInt(this.e);
        int[] iArr2 = this.f;
        if (iArr2 != null) {
            int i4 = sc9.i(parcel, 6);
            parcel.writeIntArray(iArr2);
            sc9.j(parcel, i4);
        }
        sc9.j(parcel, i2);
    }
}
