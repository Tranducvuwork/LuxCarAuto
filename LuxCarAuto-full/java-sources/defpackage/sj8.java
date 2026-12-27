package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class sj8 extends f3 {
    public static final Parcelable.Creator<sj8> CREATOR = new ej8((byte) 5);
    public final String a;

    public sj8(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sj8) {
            return g59.b(this.a, ((sj8) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.f(parcel, 1, this.a);
        sc9.j(parcel, i2);
    }
}
