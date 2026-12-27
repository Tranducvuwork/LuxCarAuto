package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class ss2 extends f3 {
    public static final Parcelable.Creator<ss2> CREATOR = new kc((byte) 15);
    public final vm1 a;

    public ss2(vm1 vm1Var) {
        vm1Var.getClass();
        this.a = vm1Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int i2 = sc9.i(parcel, 20293);
        sc9.e(parcel, 1, this.a, i);
        sc9.j(parcel, i2);
    }
}
