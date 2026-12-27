package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class u10 extends a2 {
    public static final Parcelable.Creator<u10> CREATOR = new fs4(0);
    public final boolean a;
    public final String b;

    public u10(boolean z, String str) {
        if (z) {
            vn0.o(str);
        }
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u10)) {
            return false;
        }
        u10 u10Var = (u10) obj;
        return this.a == u10Var.a && ql0.q(this.b, u10Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        xn0.c0(parcel, 2, this.b);
        xn0.h0(parcel, iG0);
    }
}
