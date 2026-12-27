package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class mw2 extends a2 {
    public static final Parcelable.Creator<mw2> CREATOR = new su2((byte) 4);
    public final PendingIntent a;

    public mw2(PendingIntent pendingIntent) {
        pendingIntent.getClass();
        this.a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iG0 = xn0.g0(parcel, 20293);
        xn0.b0(parcel, 1, this.a, i);
        xn0.h0(parcel, iG0);
    }
}
