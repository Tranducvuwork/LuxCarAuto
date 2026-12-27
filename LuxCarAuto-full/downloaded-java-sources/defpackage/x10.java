package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class x10 extends a2 {
    public static final Parcelable.Creator<x10> CREATOR = new su2((byte) 26);
    public final w10 a;
    public final t10 b;
    public final String c;
    public final boolean d;
    public final int e;
    public final v10 f;
    public final u10 g;
    public final boolean h;

    public x10(w10 w10Var, t10 t10Var, String str, boolean z, int i, v10 v10Var, u10 u10Var, boolean z2) {
        vn0.o(w10Var);
        this.a = w10Var;
        vn0.o(t10Var);
        this.b = t10Var;
        this.c = str;
        this.d = z;
        this.e = i;
        this.f = v10Var == null ? new v10(null, false, null) : v10Var;
        this.g = u10Var == null ? new u10(false, null) : u10Var;
        this.h = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof x10)) {
            return false;
        }
        x10 x10Var = (x10) obj;
        return ql0.q(this.a, x10Var.a) && ql0.q(this.b, x10Var.b) && ql0.q(this.f, x10Var.f) && ql0.q(this.g, x10Var.g) && ql0.q(this.c, x10Var.c) && this.d == x10Var.d && this.e == x10Var.e && this.h == x10Var.h;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.f, this.g, this.c, Boolean.valueOf(this.d), Integer.valueOf(this.e), Boolean.valueOf(this.h)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.b0(parcel, 1, this.a, i);
        xn0.b0(parcel, 2, this.b, i);
        xn0.c0(parcel, 3, this.c);
        xn0.i0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        xn0.i0(parcel, 5, 4);
        parcel.writeInt(this.e);
        xn0.b0(parcel, 6, this.f, i);
        xn0.b0(parcel, 7, this.g, i);
        xn0.i0(parcel, 8, 4);
        parcel.writeInt(this.h ? 1 : 0);
        xn0.h0(parcel, iG0);
    }
}
