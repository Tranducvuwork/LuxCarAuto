package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class v10 extends a2 {
    public static final Parcelable.Creator<v10> CREATOR = new fs4(1);
    public final boolean a;
    public final byte[] b;
    public final String c;

    public v10(String str, boolean z, byte[] bArr) {
        if (z) {
            vn0.o(bArr);
            vn0.o(str);
        }
        this.a = z;
        this.b = bArr;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v10)) {
            return false;
        }
        v10 v10Var = (v10) obj;
        return this.a == v10Var.a && Arrays.equals(this.b, v10Var.b) && Objects.equals(this.c, v10Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Objects.hash(Boolean.valueOf(this.a), this.c) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        xn0.a0(parcel, 2, this.b);
        xn0.c0(parcel, 3, this.c);
        xn0.h0(parcel, iG0);
    }
}
