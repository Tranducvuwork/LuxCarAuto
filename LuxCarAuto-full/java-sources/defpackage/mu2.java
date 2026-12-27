package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class mu2 extends f3 {
    public static final Parcelable.Creator<mu2> CREATOR = new af5((byte) 18);
    public final int a;
    public final int b;
    public final Bundle c;

    public mu2(int i, int i2, Bundle bundle) {
        this.a = i;
        this.b = i2;
        this.c = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a);
        sc9.k(parcel, 2, 4);
        parcel.writeInt(this.b);
        sc9.c(parcel, 3, this.c);
        sc9.j(parcel, i2);
    }
}
