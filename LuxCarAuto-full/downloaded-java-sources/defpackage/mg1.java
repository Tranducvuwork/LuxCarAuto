package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class mg1 extends a2 {
    public static final Parcelable.Creator<mg1> CREATOR = new c9((byte) 15);
    public final eq0 a;

    public mg1(eq0 eq0Var) {
        eq0Var.getClass();
        this.a = eq0Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iG0 = xn0.g0(parcel, 20293);
        xn0.b0(parcel, 1, this.a, i);
        xn0.h0(parcel, iG0);
    }
}
