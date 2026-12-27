package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
public final class di0 extends f3 {
    public static final Parcelable.Creator<di0> CREATOR = new eh8((byte) 7);
    public final boolean a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final ArrayList f;
    public final boolean g;

    public di0(boolean z, String str, String str2, boolean z2, String str3, ArrayList arrayList, boolean z3) {
        boolean z4 = true;
        if (z2 && z3) {
            z4 = false;
        }
        z99.b(z4, "filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.");
        this.a = z;
        if (z) {
            z99.g(str, "serverClientId must be provided if Google ID tokens are requested");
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
        if (!(obj instanceof di0)) {
            return false;
        }
        di0 di0Var = (di0) obj;
        return this.a == di0Var.a && g59.b(this.b, di0Var.b) && g59.b(this.c, di0Var.c) && this.d == di0Var.d && g59.b(this.e, di0Var.e) && g59.b(this.f, di0Var.f) && this.g == di0Var.g;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b, this.c, Boolean.valueOf(this.d), this.e, this.f, Boolean.valueOf(this.g)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        sc9.f(parcel, 2, this.b);
        sc9.f(parcel, 3, this.c);
        sc9.k(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        sc9.f(parcel, 5, this.e);
        ArrayList arrayList = this.f;
        if (arrayList != null) {
            int i3 = sc9.i(parcel, 6);
            parcel.writeStringList(arrayList);
            sc9.j(parcel, i3);
        }
        sc9.k(parcel, 7, 4);
        parcel.writeInt(this.g ? 1 : 0);
        sc9.j(parcel, i2);
    }
}
