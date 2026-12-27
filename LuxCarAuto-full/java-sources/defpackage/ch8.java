package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class ch8 extends f3 {
    public static final Parcelable.Creator<ch8> CREATOR = new af5((byte) 29);
    public final int a;
    public final gi1 b;
    public final jh8 c;

    public ch8(int i, gi1 gi1Var, jh8 jh8Var) {
        this.a = i;
        this.b = gi1Var;
        this.c = jh8Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a);
        sc9.e(parcel, 2, this.b, i);
        sc9.e(parcel, 3, this.c, i);
        sc9.j(parcel, i2);
    }
}
