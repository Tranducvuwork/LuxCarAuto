package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class wg1 extends a2 {
    public static final Parcelable.Creator<wg1> CREATOR = new su2(DerValue.tag_UniversalString);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;

    public wg1(String str, String str2, String str3, String str4, boolean z, int i) {
        vn0.o(str);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wg1)) {
            return false;
        }
        wg1 wg1Var = (wg1) obj;
        return ql0.q(this.a, wg1Var.a) && ql0.q(this.d, wg1Var.d) && ql0.q(this.b, wg1Var.b) && ql0.q(Boolean.valueOf(this.e), Boolean.valueOf(wg1Var.e)) && this.f == wg1Var.f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.d, Boolean.valueOf(this.e), Integer.valueOf(this.f)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.c0(parcel, 1, this.a);
        xn0.c0(parcel, 2, this.b);
        xn0.c0(parcel, 3, this.c);
        xn0.c0(parcel, 4, this.d);
        xn0.i0(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        xn0.i0(parcel, 6, 4);
        parcel.writeInt(this.f);
        xn0.h0(parcel, iG0);
    }
}
