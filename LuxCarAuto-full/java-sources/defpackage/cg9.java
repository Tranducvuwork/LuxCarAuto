package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class cg9 extends f3 {
    public static final Parcelable.Creator<cg9> CREATOR = new if9((byte) 4);
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public cg9(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        sc9.k(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        sc9.k(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        sc9.k(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sc9.k(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        sc9.j(parcel, i2);
    }
}
