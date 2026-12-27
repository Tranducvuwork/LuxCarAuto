package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class bd3 extends a2 {
    public static final Parcelable.Creator<bd3> CREATOR = new fs4((byte) 3);
    public final nn3 a;
    public final String b;
    public final int c;

    public bd3(nn3 nn3Var, String str, int i) {
        vn0.o(nn3Var);
        this.a = nn3Var;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bd3)) {
            return false;
        }
        bd3 bd3Var = (bd3) obj;
        return ql0.q(this.a, bd3Var.a) && ql0.q(this.b, bd3Var.b) && this.c == bd3Var.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.b0(parcel, 1, this.a, i);
        xn0.c0(parcel, 2, this.b);
        xn0.i0(parcel, 3, 4);
        parcel.writeInt(this.c);
        xn0.h0(parcel, iG0);
    }
}
