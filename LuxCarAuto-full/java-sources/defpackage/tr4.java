package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class tr4 extends f3 {
    public static final Parcelable.Creator<tr4> CREATOR = new af5((byte) 25);
    public final int a;
    public final boolean b;

    public tr4(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a);
        sc9.k(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        sc9.j(parcel, i2);
    }
}
