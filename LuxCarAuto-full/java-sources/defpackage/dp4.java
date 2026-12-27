package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class dp4 extends f3 {
    public static final Parcelable.Creator<dp4> CREATOR = new eh8(0);
    public final int a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final String f;
    public final String g;
    public final int h;
    public final int j;

    public dp4(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = j2;
        this.f = str;
        this.g = str2;
        this.h = i4;
        this.j = i5;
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
        sc9.k(parcel, 4, 8);
        parcel.writeLong(this.d);
        sc9.k(parcel, 5, 8);
        parcel.writeLong(this.e);
        sc9.f(parcel, 6, this.f);
        sc9.f(parcel, 7, this.g);
        sc9.k(parcel, 8, 4);
        parcel.writeInt(this.h);
        sc9.k(parcel, 9, 4);
        parcel.writeInt(this.j);
        sc9.j(parcel, i2);
    }
}
