package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public final class ym1 extends f3 {
    public static final Parcelable.Creator<ym1> CREATOR = new kc((byte) 7);
    public final String a;
    public final Bundle b;
    public final Bundle c;
    public final String d;
    public final String e;
    public final String f;

    public ym1(String str, Bundle bundle, Bundle bundle2, String str2, String str3, String str4) {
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
        boolean z = (t67.P(str3) || t67.P(str4)) ? false : true;
        boolean z2 = !t67.P(str) && str3.length() == 0 && str4.length() == 0;
        if (z || z2) {
            return;
        }
        lj0.k(ju5.m(vo1.p("Either type: ", str, ", or requestType: ", str3, " and protocolType: "), str4, " must be specified, but at least one contains an invalid blank value."));
        throw null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int i2 = sc9.i(parcel, 20293);
        sc9.f(parcel, 1, this.a);
        sc9.c(parcel, 2, this.b);
        sc9.c(parcel, 3, this.c);
        sc9.f(parcel, 4, this.d);
        sc9.f(parcel, 5, this.e);
        sc9.f(parcel, 6, this.f);
        sc9.j(parcel, i2);
    }
}
