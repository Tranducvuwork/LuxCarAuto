package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class nn3 extends a2 {
    public static final Parcelable.Creator<nn3> CREATOR = new fs4((byte) 7);
    public final String a;
    public final String b;

    public nn3(String str, String str2) {
        vn0.p(str, "Account identifier cannot be null");
        String strTrim = str.trim();
        vn0.n(strTrim, "Account identifier cannot be empty");
        this.a = strTrim;
        vn0.m(str2);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nn3)) {
            return false;
        }
        nn3 nn3Var = (nn3) obj;
        return ql0.q(this.a, nn3Var.a) && ql0.q(this.b, nn3Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.c0(parcel, 1, this.a);
        xn0.c0(parcel, 2, this.b);
        xn0.h0(parcel, iG0);
    }
}
