package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ns4 extends a2 {
    public static final Parcelable.Creator<ns4> CREATOR = new fs4((byte) 15);
    public final String a;

    public ns4(String str) {
        vn0.o(str);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ns4) {
            return this.a.equals(((ns4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.c0(parcel, 1, this.a);
        xn0.h0(parcel, iG0);
    }
}
