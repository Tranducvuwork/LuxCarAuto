package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class vm1 extends f3 {
    public static final Parcelable.Creator<vm1> CREATOR = new kc((byte) 6);
    public final String a;
    public final Bundle b;

    public vm1(Bundle bundle, String str) {
        str.getClass();
        bundle.getClass();
        this.a = str;
        this.b = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int i2 = sc9.i(parcel, 20293);
        sc9.f(parcel, 1, this.a);
        sc9.c(parcel, 2, this.b);
        sc9.j(parcel, i2);
    }
}
