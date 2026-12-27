package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class sf9 extends f3 {
    public static final Parcelable.Creator<sf9> CREATOR = new if9((byte) 1);
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final long e;

    public sf9(int i, int i2, int i3, int i4, long j) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a);
        sc9.k(parcel, 2, 4);
        parcel.writeInt(this.b);
        sc9.k(parcel, 3, 4);
        parcel.writeInt(this.c);
        sc9.k(parcel, 4, 4);
        parcel.writeInt(this.d);
        sc9.k(parcel, 5, 8);
        parcel.writeLong(this.e);
        sc9.j(parcel, i2);
    }
}
