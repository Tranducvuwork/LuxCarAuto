package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class fi0 extends f3 {
    public static final Parcelable.Creator<fi0> CREATOR = new eh8((byte) 9);
    public final boolean a;
    public final byte[] b;
    public final String c;

    public fi0(String str, boolean z, byte[] bArr) {
        if (z) {
            z99.f(bArr);
            z99.f(str);
        }
        this.a = z;
        this.b = bArr;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fi0)) {
            return false;
        }
        fi0 fi0Var = (fi0) obj;
        return this.a == fi0Var.a && Arrays.equals(this.b, fi0Var.b) && Objects.equals(this.c, fi0Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Objects.hash(Boolean.valueOf(this.a), this.c) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        sc9.d(parcel, 2, this.b);
        sc9.f(parcel, 3, this.c);
        sc9.j(parcel, i2);
    }
}
