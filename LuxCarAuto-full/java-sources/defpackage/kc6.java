package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class kc6 extends f3 {
    public static final Parcelable.Creator<kc6> CREATOR = new eh8(DerValue.tag_UTF8String);
    public final PendingIntent a;

    public kc6(PendingIntent pendingIntent) {
        z99.f(pendingIntent);
        this.a = pendingIntent;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof kc6) {
            return g59.b(this.a, ((kc6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.e(parcel, 1, this.a, i);
        sc9.j(parcel, i2);
    }
}
