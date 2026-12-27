package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes2.dex */
public final class ah8 extends f3 {
    public static final Parcelable.Creator<ah8> CREATOR = new af5(DerValue.tag_UniversalString);
    public final int a;
    public final ih8 b;

    public ah8(int i, ih8 ih8Var) {
        this.a = i;
        this.b = ih8Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a);
        sc9.e(parcel, 2, this.b, i);
        sc9.j(parcel, i2);
    }
}
