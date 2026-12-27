package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class bu7 extends f3 {
    public static final Parcelable.Creator<bu7> CREATOR = new ej8((byte) 14);
    public final int a;
    public final short b;
    public final short c;

    public bu7(int i, short s, short s2) {
        this.a = i;
        this.b = s;
        this.c = s2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bu7)) {
            return false;
        }
        bu7 bu7Var = (bu7) obj;
        return this.a == bu7Var.a && this.b == bu7Var.b && this.c == bu7Var.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), Short.valueOf(this.b), Short.valueOf(this.c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a);
        sc9.k(parcel, 2, 4);
        parcel.writeInt(this.b);
        sc9.k(parcel, 3, 4);
        parcel.writeInt(this.c);
        sc9.j(parcel, i2);
    }
}
