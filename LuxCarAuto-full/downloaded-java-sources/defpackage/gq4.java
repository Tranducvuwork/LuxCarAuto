package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class gq4 extends a2 implements ua3 {
    public static final Parcelable.Creator<gq4> CREATOR = new su2((byte) 17);
    public final int a;
    public final int b;
    public final Intent c;

    public gq4(int i, int i2, Intent intent) {
        this.a = i;
        this.b = i2;
        this.c = intent;
    }

    @Override // defpackage.ua3
    public final Status getStatus() {
        return this.b == 0 ? Status.e : Status.j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a);
        xn0.i0(parcel, 2, 4);
        parcel.writeInt(this.b);
        xn0.b0(parcel, 3, this.c, i);
        xn0.h0(parcel, iG0);
    }
}
