package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l54 extends a2 {
    public static final Parcelable.Creator<l54> CREATOR = new fs4((byte) 29);
    public final j54 a;
    public final String b;

    static {
        new l54("supported", null);
        new l54("not-supported", null);
    }

    public l54(String str, String str2) {
        vn0.o(str);
        try {
            this.a = j54.a(str);
            this.b = str2;
        } catch (k54 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l54)) {
            return false;
        }
        l54 l54Var = (l54) obj;
        return uh3.w(this.a, l54Var.a) && uh3.w(this.b, l54Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.c0(parcel, 2, this.a.a);
        xn0.c0(parcel, 3, this.b);
        xn0.h0(parcel, iG0);
    }
}
