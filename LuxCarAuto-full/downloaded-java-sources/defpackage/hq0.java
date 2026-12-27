package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class hq0 extends a2 {
    public static final Parcelable.Creator<hq0> CREATOR = new c9((byte) 7);
    public final String a;
    public final Bundle b;
    public final Bundle c;
    public final String d;
    public final String e;
    public final String f;

    public hq0(String str, Bundle bundle, Bundle bundle2, String str2, String str3, String str4) {
        str.getClass();
        bundle.getClass();
        bundle2.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = bundle;
        this.c = bundle2;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        boolean z = (cv3.V(str3) || cv3.V(str4)) ? false : true;
        boolean z2 = !cv3.V(str) && str3.length() == 0 && str4.length() == 0;
        if (z || z2) {
            return;
        }
        b.i(s33.m(a30.m("Either type: ", str, ", or requestType: ", str3, " and protocolType: "), str4, " must be specified, but at least one contains an invalid blank value."));
        throw null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int iG0 = xn0.g0(parcel, 20293);
        xn0.c0(parcel, 1, this.a);
        xn0.Z(parcel, 2, this.b);
        xn0.Z(parcel, 3, this.c);
        xn0.c0(parcel, 4, this.d);
        xn0.c0(parcel, 5, this.e);
        xn0.c0(parcel, 6, this.f);
        xn0.h0(parcel, iG0);
    }
}
