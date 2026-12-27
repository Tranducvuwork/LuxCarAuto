package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class h21 implements Comparator, Parcelable {
    public static final Parcelable.Creator<h21> CREATOR = new c9((byte) 9);
    public final g21[] a;
    public int b;
    public final String c;

    public h21(Parcel parcel) {
        this.c = parcel.readString();
        g21[] g21VarArr = (g21[]) parcel.createTypedArray(g21.CREATOR);
        String str = hb4.a;
        this.a = g21VarArr;
        int length = g21VarArr.length;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        g21 g21Var = (g21) obj;
        g21 g21Var2 = (g21) obj2;
        UUID uuid = j60.b;
        return uuid.equals(g21Var.b) ? uuid.equals(g21Var2.b) ? 0 : 1 : g21Var.b.compareTo(g21Var2.b);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && h21.class == obj.getClass()) {
            h21 h21Var = (h21) obj;
            if (Objects.equals(this.c, h21Var.c) && Arrays.equals(this.a, h21Var.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        String str = this.c;
        int iHashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.a);
        this.b = iHashCode;
        return iHashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.c);
        parcel.writeTypedArray(this.a, 0);
    }
}
