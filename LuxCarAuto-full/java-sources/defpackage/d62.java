package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class d62 implements Comparator, Parcelable {
    public static final Parcelable.Creator<d62> CREATOR = new kc((byte) 9);
    public final c62[] a;
    public int b;
    public final String c;
    public final int d;

    public d62(Parcel parcel) {
        this.c = parcel.readString();
        c62[] c62VarArr = (c62[]) parcel.createTypedArray(c62.CREATOR);
        String str = st7.a;
        this.a = c62VarArr;
        this.d = c62VarArr.length;
    }

    public final d62 a(String str) {
        return Objects.equals(this.c, str) ? this : new d62(str, false, this.a);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        c62 c62Var = (c62) obj;
        c62 c62Var2 = (c62) obj2;
        UUID uuid = nq0.b;
        return uuid.equals(c62Var.b) ? uuid.equals(c62Var2.b) ? 0 : 1 : c62Var.b.compareTo(c62Var2.b);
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
        if (obj != null && d62.class == obj.getClass()) {
            d62 d62Var = (d62) obj;
            if (Objects.equals(this.c, d62Var.c) && Arrays.equals(this.a, d62Var.a)) {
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

    public d62(String str, boolean z, c62... c62VarArr) {
        this.c = str;
        c62VarArr = z ? (c62[]) c62VarArr.clone() : c62VarArr;
        this.a = c62VarArr;
        this.d = c62VarArr.length;
        Arrays.sort(c62VarArr, this);
    }

    public d62(String str, ArrayList arrayList) {
        this(str, false, (c62[]) arrayList.toArray(new c62[0]));
    }
}
