package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class hi0 extends f3 {
    public static final Parcelable.Creator<hi0> CREATOR = new eh8((byte) 4);
    public final gi0 a;
    public final di0 b;
    public final String c;
    public final boolean d;
    public final int e;
    public final fi0 f;
    public final ei0 g;
    public final boolean h;

    public hi0(gi0 gi0Var, di0 di0Var, String str, boolean z, int i, fi0 fi0Var, ei0 ei0Var, boolean z2) {
        z99.f(gi0Var);
        this.a = gi0Var;
        z99.f(di0Var);
        this.b = di0Var;
        this.c = str;
        this.d = z;
        this.e = i;
        this.f = fi0Var == null ? new fi0(null, false, null) : fi0Var;
        this.g = ei0Var == null ? new ei0(false, null) : ei0Var;
        this.h = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hi0)) {
            return false;
        }
        hi0 hi0Var = (hi0) obj;
        return g59.b(this.a, hi0Var.a) && g59.b(this.b, hi0Var.b) && g59.b(this.f, hi0Var.f) && g59.b(this.g, hi0Var.g) && g59.b(this.c, hi0Var.c) && this.d == hi0Var.d && this.e == hi0Var.e && this.h == hi0Var.h;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.f, this.g, this.c, Boolean.valueOf(this.d), Integer.valueOf(this.e), Boolean.valueOf(this.h)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.e(parcel, 1, this.a, i);
        sc9.e(parcel, 2, this.b, i);
        sc9.f(parcel, 3, this.c);
        sc9.k(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sc9.k(parcel, 5, 4);
        parcel.writeInt(this.e);
        sc9.e(parcel, 6, this.f, i);
        sc9.e(parcel, 7, this.g, i);
        sc9.k(parcel, 8, 4);
        parcel.writeInt(this.h ? 1 : 0);
        sc9.j(parcel, i2);
    }
}
