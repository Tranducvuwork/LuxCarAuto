package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes2.dex */
public final class yf8 extends f3 implements r76 {
    public static final Parcelable.Creator<yf8> CREATOR = new af5(DerValue.tag_IA5String);
    public final int a;
    public final int b;
    public final Intent c;

    public yf8(int i, int i2, Intent intent) {
        this.a = i;
        this.b = i2;
        this.c = intent;
    }

    @Override // defpackage.r76
    public final Status getStatus() {
        return this.b == 0 ? Status.e : Status.j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a);
        sc9.k(parcel, 2, 4);
        parcel.writeInt(this.b);
        sc9.e(parcel, 3, this.c, i);
        sc9.j(parcel, i2);
    }
}
