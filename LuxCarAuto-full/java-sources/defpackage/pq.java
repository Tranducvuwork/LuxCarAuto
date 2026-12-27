package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes2.dex */
public final class pq extends f3 {
    public static final Parcelable.Creator<pq> CREATOR = new af5(DerValue.tag_GeneralizedTime);
    public final ArrayList a;
    public final boolean b;
    public final String c;
    public final String d;

    public pq(ArrayList arrayList, boolean z, String str, String str2) {
        z99.f(arrayList);
        this.a = arrayList;
        this.b = z;
        this.c = str;
        this.d = str2;
    }

    public static pq a(List list, boolean z) {
        TreeSet treeSet = new TreeSet(ol2.h);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Collections.addAll(treeSet, ((kb5) it.next()).b());
        }
        return new pq(new ArrayList(treeSet), z, null, null);
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof pq)) {
            return false;
        }
        pq pqVar = (pq) obj;
        return this.b == pqVar.b && g59.b(this.a, pqVar.a) && g59.b(this.c, pqVar.c) && g59.b(this.d, pqVar.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.b), this.a, this.c, this.d});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.h(parcel, 1, this.a);
        sc9.k(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        sc9.f(parcel, 3, this.c);
        sc9.f(parcel, 4, this.d);
        sc9.j(parcel, i2);
    }
}
