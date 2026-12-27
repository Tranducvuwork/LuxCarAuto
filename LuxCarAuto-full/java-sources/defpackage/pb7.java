package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class pb7 extends f3 {
    public static final Parcelable.Creator<pb7> CREATOR = new af5(DerValue.tag_T61String);
    public final int a;
    public List b;

    public pb7(List list, int i) {
        this.a = i;
        this.b = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a);
        sc9.h(parcel, 2, this.b);
        sc9.j(parcel, i2);
    }
}
