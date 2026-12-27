package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes2.dex */
public final class b49 extends f3 {
    public static final Parcelable.Creator<b49> CREATOR = new ej8(DerValue.tag_UtcTime);
    public Bundle a;
    public hf2[] b;
    public int c;
    public mi1 d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.c(parcel, 1, this.a);
        sc9.g(parcel, 2, this.b, i);
        int i3 = this.c;
        sc9.k(parcel, 3, 4);
        parcel.writeInt(i3);
        sc9.e(parcel, 4, this.d, i);
        sc9.j(parcel, i2);
    }
}
