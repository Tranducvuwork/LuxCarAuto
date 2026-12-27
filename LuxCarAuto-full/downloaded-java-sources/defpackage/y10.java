package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class y10 extends a2 {
    public static final Parcelable.Creator<y10> CREATOR = new su2(DerValue.tag_GeneralString);
    public final PendingIntent a;

    public y10(PendingIntent pendingIntent) {
        vn0.o(pendingIntent);
        this.a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.b0(parcel, 1, this.a, i);
        xn0.h0(parcel, iG0);
    }
}
