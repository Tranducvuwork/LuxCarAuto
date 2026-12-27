package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class wg8 extends f3 implements r76 {
    public static final Parcelable.Creator<wg8> CREATOR = new af5(DerValue.tag_GeneralString);
    public final ArrayList a;
    public final String b;

    public wg8(String str, ArrayList arrayList) {
        this.a = arrayList;
        this.b = str;
    }

    @Override // defpackage.r76
    public final Status getStatus() {
        return this.b != null ? Status.e : Status.j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        ArrayList arrayList = this.a;
        if (arrayList != null) {
            int i3 = sc9.i(parcel, 1);
            parcel.writeStringList(arrayList);
            sc9.j(parcel, i3);
        }
        sc9.f(parcel, 2, this.b);
        sc9.j(parcel, i2);
    }
}
