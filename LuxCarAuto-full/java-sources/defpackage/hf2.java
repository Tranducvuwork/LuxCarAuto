package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class hf2 extends f3 {
    public static final Parcelable.Creator<hf2> CREATOR = new ej8(16);
    public final String a;
    public final int b;
    public final long c;

    public hf2(String str, long j) {
        this.a = str;
        this.c = j;
        this.b = -1;
    }

    public final long a() {
        long j = this.c;
        return j == -1 ? this.b : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hf2) {
            hf2 hf2Var = (hf2) obj;
            String str = hf2Var.a;
            String str2 = this.a;
            if (((str2 != null && str2.equals(str)) || (str2 == null && str == null)) && a() == hf2Var.a()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Long.valueOf(a())});
    }

    public final String toString() {
        fa3 fa3Var = new fa3(this);
        fa3Var.p(this.a, "name");
        fa3Var.p(Long.valueOf(a()), "version");
        return fa3Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.f(parcel, 1, this.a);
        sc9.k(parcel, 2, 4);
        parcel.writeInt(this.b);
        long jA = a();
        sc9.k(parcel, 3, 8);
        parcel.writeLong(jA);
        sc9.j(parcel, i2);
    }

    public hf2(long j, String str, int i) {
        this.a = str;
        this.b = i;
        this.c = j;
    }
}
