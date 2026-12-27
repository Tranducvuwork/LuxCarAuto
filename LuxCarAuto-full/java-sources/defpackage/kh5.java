package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class kh5 extends f3 {
    public static final Parcelable.Creator<kh5> CREATOR = new af5((byte) 6);
    public final PendingIntent a;

    public kh5(PendingIntent pendingIntent) {
        pendingIntent.getClass();
        this.a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int i2 = sc9.i(parcel, 20293);
        sc9.e(parcel, 1, this.a, i);
        sc9.j(parcel, i2);
    }
}
