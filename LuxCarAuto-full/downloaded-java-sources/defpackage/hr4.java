package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class hr4 extends a2 {
    public static final Parcelable.Creator<hr4> CREATOR = new su2((byte) 21);
    public final int a;
    public final um0 b;
    public final mr4 c;

    public hr4(int i, um0 um0Var, mr4 mr4Var) {
        this.a = i;
        this.b = um0Var;
        this.c = mr4Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a);
        xn0.b0(parcel, 2, this.b, i);
        xn0.b0(parcel, 3, this.c, i);
        xn0.h0(parcel, iG0);
    }
}
