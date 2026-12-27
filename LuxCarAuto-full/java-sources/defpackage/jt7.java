package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class jt7 extends f3 {
    public static final Parcelable.Creator<jt7> CREATOR = new ej8((byte) 11);
    public final boolean a;

    public jt7(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof jt7) && this.a == ((jt7) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        sc9.j(parcel, i2);
    }
}
