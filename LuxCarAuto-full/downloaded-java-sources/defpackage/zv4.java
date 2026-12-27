package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class zv4 extends a2 {
    public static final Parcelable.Creator<zv4> CREATOR = new ts4(DerValue.tag_IA5String);
    public final ArrayList a;

    public zv4(ArrayList arrayList) {
        vn0.o(arrayList);
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zv4)) {
            return false;
        }
        ArrayList arrayList = ((zv4) obj).a;
        ArrayList arrayList2 = this.a;
        return arrayList2.containsAll(arrayList) && arrayList.containsAll(arrayList2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{new HashSet(this.a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.e0(parcel, 1, this.a);
        xn0.h0(parcel, iG0);
    }
}
