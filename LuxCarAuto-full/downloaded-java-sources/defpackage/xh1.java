package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class xh1 extends a2 {
    public static final Parcelable.Creator<xh1> CREATOR = new fs4((byte) 14);
    public final boolean a;

    public xh1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof xh1) && this.a == ((xh1) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        xn0.h0(parcel, iG0);
    }
}
