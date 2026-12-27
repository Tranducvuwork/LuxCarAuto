package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class jb4 extends a2 {
    public static final Parcelable.Creator<jb4> CREATOR = new ts4((byte) 6);
    public final int a;
    public final short b;
    public final short c;

    public jb4(int i, short s, short s2) {
        this.a = i;
        this.b = s;
        this.c = s2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jb4)) {
            return false;
        }
        jb4 jb4Var = (jb4) obj;
        return this.a == jb4Var.a && this.b == jb4Var.b && this.c == jb4Var.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), Short.valueOf(this.b), Short.valueOf(this.c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a);
        xn0.i0(parcel, 2, 4);
        parcel.writeInt(this.b);
        xn0.i0(parcel, 3, 4);
        parcel.writeInt(this.c);
        xn0.h0(parcel, iG0);
    }
}
