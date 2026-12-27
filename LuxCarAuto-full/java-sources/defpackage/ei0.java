package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class ei0 extends f3 {
    public static final Parcelable.Creator<ei0> CREATOR = new eh8((byte) 8);
    public final boolean a;
    public final String b;

    public ei0(boolean z, String str) {
        if (z) {
            z99.f(str);
        }
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ei0)) {
            return false;
        }
        ei0 ei0Var = (ei0) obj;
        return this.a == ei0Var.a && g59.b(this.b, ei0Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        sc9.f(parcel, 2, this.b);
        sc9.j(parcel, i2);
    }
}
