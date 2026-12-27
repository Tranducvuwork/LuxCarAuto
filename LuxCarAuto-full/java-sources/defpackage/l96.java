package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class l96 extends f3 {
    public static final Parcelable.Creator<l96> CREATOR = new eh8(25);
    public final int a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final int e;

    public l96(int i, boolean z, boolean z2, int i2, int i3) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = i2;
        this.e = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a);
        sc9.k(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        sc9.k(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        sc9.k(parcel, 4, 4);
        parcel.writeInt(this.d);
        sc9.k(parcel, 5, 4);
        parcel.writeInt(this.e);
        sc9.j(parcel, i2);
    }
}
