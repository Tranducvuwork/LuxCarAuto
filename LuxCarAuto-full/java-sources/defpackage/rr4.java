package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes2.dex */
public final class rr4 extends f3 {
    public static final Parcelable.Creator<rr4> CREATOR = new af5(DerValue.tag_PrintableString);
    public final boolean a;
    public final int b;

    public rr4(boolean z, int i) {
        this.a = z;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        sc9.k(parcel, 2, 4);
        parcel.writeInt(this.b);
        sc9.j(parcel, i2);
    }
}
