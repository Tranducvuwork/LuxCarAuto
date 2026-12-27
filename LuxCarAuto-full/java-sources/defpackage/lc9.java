package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class lc9 extends f3 {
    public static final Parcelable.Creator<lc9> CREATOR = new ej8(29);
    public final long a;
    public final fx8 b;
    public final fx8 c;
    public final fx8 d;

    public lc9(long j, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        z99.f(bArr);
        fx8 fx8VarO = fx8.o(bArr.length, bArr);
        z99.f(bArr2);
        fx8 fx8VarO2 = fx8.o(bArr2.length, bArr2);
        z99.f(bArr3);
        fx8 fx8VarO3 = fx8.o(bArr3.length, bArr3);
        this.a = j;
        this.b = fx8VarO;
        this.c = fx8VarO2;
        this.d = fx8VarO3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lc9)) {
            return false;
        }
        lc9 lc9Var = (lc9) obj;
        return this.a == lc9Var.a && g59.b(this.b, lc9Var.b) && g59.b(this.c, lc9Var.c) && g59.b(this.d, lc9Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), this.b, this.c, this.d});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 8);
        parcel.writeLong(this.a);
        sc9.d(parcel, 2, this.b.p());
        sc9.d(parcel, 3, this.c.p());
        sc9.d(parcel, 4, this.d.p());
        sc9.j(parcel, i2);
    }
}
