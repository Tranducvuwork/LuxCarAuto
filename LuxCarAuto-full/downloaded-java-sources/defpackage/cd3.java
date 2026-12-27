package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class cd3 extends a2 {
    public static final Parcelable.Creator<cd3> CREATOR = new fs4((byte) 4);
    public final PendingIntent a;

    public cd3(PendingIntent pendingIntent) {
        vn0.o(pendingIntent);
        this.a = pendingIntent;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof cd3) {
            return ql0.q(this.a, ((cd3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.b0(parcel, 1, this.a, i);
        xn0.h0(parcel, iG0);
    }
}
