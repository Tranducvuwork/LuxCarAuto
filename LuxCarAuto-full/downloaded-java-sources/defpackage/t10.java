package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class t10 extends a2 {
    public static final Parcelable.Creator<t10> CREATOR = new su2((byte) 29);
    public final boolean a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final ArrayList f;
    public final boolean g;

    public t10(boolean z, String str, String str2, boolean z2, String str3, ArrayList arrayList, boolean z3) {
        boolean z4 = true;
        if (z2 && z3) {
            z4 = false;
        }
        vn0.k(z4, "filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.");
        this.a = z;
        if (z) {
            vn0.p(str, "serverClientId must be provided if Google ID tokens are requested");
        }
        this.b = str;
        this.c = str2;
        this.d = z2;
        ArrayList arrayList2 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList2 = new ArrayList(arrayList);
            Collections.sort(arrayList2);
        }
        this.f = arrayList2;
        this.e = str3;
        this.g = z3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t10)) {
            return false;
        }
        t10 t10Var = (t10) obj;
        return this.a == t10Var.a && ql0.q(this.b, t10Var.b) && ql0.q(this.c, t10Var.c) && this.d == t10Var.d && ql0.q(this.e, t10Var.e) && ql0.q(this.f, t10Var.f) && this.g == t10Var.g;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b, this.c, Boolean.valueOf(this.d), this.e, this.f, Boolean.valueOf(this.g)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        xn0.c0(parcel, 2, this.b);
        xn0.c0(parcel, 3, this.c);
        xn0.i0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        xn0.c0(parcel, 5, this.e);
        ArrayList arrayList = this.f;
        if (arrayList != null) {
            int iG02 = xn0.g0(parcel, 6);
            parcel.writeStringList(arrayList);
            xn0.h0(parcel, iG02);
        }
        xn0.i0(parcel, 7, 4);
        parcel.writeInt(this.g ? 1 : 0);
        xn0.h0(parcel, iG0);
    }
}
