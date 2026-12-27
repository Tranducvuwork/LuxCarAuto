package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class cr4 extends a2 implements ua3 {
    public static final Parcelable.Creator<cr4> CREATOR = new su2(DerValue.tag_T61String);
    public final ArrayList a;
    public final String b;

    public cr4(String str, ArrayList arrayList) {
        this.a = arrayList;
        this.b = str;
    }

    @Override // defpackage.ua3
    public final Status getStatus() {
        return this.b != null ? Status.e : Status.j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        ArrayList arrayList = this.a;
        if (arrayList != null) {
            int iG02 = xn0.g0(parcel, 1);
            parcel.writeStringList(arrayList);
            xn0.h0(parcel, iG02);
        }
        xn0.c0(parcel, 2, this.b);
        xn0.h0(parcel, iG0);
    }
}
