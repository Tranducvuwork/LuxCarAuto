package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class ff2 extends a2 {
    public static final Parcelable.Creator<ff2> CREATOR = new su2(DerValue.tag_IA5String);
    public final int a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final String f;
    public final String g;
    public final int h;
    public final int j;

    public ff2(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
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
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a);
        xn0.i0(parcel, 2, 4);
        parcel.writeInt(this.b);
        xn0.i0(parcel, 3, 4);
        parcel.writeInt(this.c);
        xn0.i0(parcel, 4, 8);
        parcel.writeLong(this.d);
        xn0.i0(parcel, 5, 8);
        parcel.writeLong(this.e);
        xn0.c0(parcel, 6, this.f);
        xn0.c0(parcel, 7, this.g);
        xn0.i0(parcel, 8, 4);
        parcel.writeInt(this.h);
        xn0.i0(parcel, 9, 4);
        parcel.writeInt(this.j);
        xn0.h0(parcel, iG0);
    }
}
