package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class om1 extends f3 {
    public static final Parcelable.Creator<om1> CREATOR = new kc((byte) 4);
    public final Bundle a;

    public om1(Bundle bundle) {
        bundle.getClass();
        this.a = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int i2 = sc9.i(parcel, 20293);
        sc9.c(parcel, 1, this.a);
        sc9.j(parcel, i2);
    }
}
