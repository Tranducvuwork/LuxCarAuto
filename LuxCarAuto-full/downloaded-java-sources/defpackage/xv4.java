package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class xv4 extends a2 {
    public static final Parcelable.Creator<xv4> CREATOR = new ts4((byte) 21);
    public final long a;
    public final wu4 b;
    public final wu4 c;
    public final wu4 d;

    public xv4(long j, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        vn0.o(bArr);
        wu4 wu4VarN = wu4.n(bArr.length, bArr);
        vn0.o(bArr2);
        wu4 wu4VarN2 = wu4.n(bArr2.length, bArr2);
        vn0.o(bArr3);
        wu4 wu4VarN3 = wu4.n(bArr3.length, bArr3);
        this.a = j;
        this.b = wu4VarN;
        this.c = wu4VarN2;
        this.d = wu4VarN3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xv4)) {
            return false;
        }
        xv4 xv4Var = (xv4) obj;
        return this.a == xv4Var.a && ql0.q(this.b, xv4Var.b) && ql0.q(this.c, xv4Var.c) && ql0.q(this.d, xv4Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), this.b, this.c, this.d});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 8);
        parcel.writeLong(this.a);
        xn0.a0(parcel, 2, this.b.o());
        xn0.a0(parcel, 3, this.c.o());
        xn0.a0(parcel, 4, this.d.o());
        xn0.h0(parcel, iG0);
    }
}
