package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: loaded from: classes2.dex */
public final class fe9 extends f3 {
    public static final Parcelable.Creator<fe9> CREATOR = new if9((byte) 0);
    public final ArrayList a;

    public fe9(ArrayList arrayList) {
        z99.f(arrayList);
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fe9)) {
            return false;
        }
        ArrayList arrayList = ((fe9) obj).a;
        ArrayList arrayList2 = this.a;
        return arrayList2.containsAll(arrayList) && arrayList.containsAll(arrayList2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{new HashSet(this.a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.h(parcel, 1, this.a);
        sc9.j(parcel, i2);
    }
}
