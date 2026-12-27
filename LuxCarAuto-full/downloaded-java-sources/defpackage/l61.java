package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l61 extends a2 {
    public static final Parcelable.Creator<l61> CREATOR = new ts4(8);
    public final String a;
    public final int b;
    public final long c;

    public l61(String str, long j) {
        this.a = str;
        this.c = j;
        this.b = -1;
    }

    public final long a() {
        long j = this.c;
        return j == -1 ? this.b : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l61) {
            l61 l61Var = (l61) obj;
            String str = l61Var.a;
            String str2 = this.a;
            if (((str2 != null && str2.equals(str)) || (str2 == null && str == null)) && a() == l61Var.a()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Long.valueOf(a())});
    }

    public final String toString() {
        zo1 zo1Var = new zo1(this);
        zo1Var.d(this.a, "name");
        zo1Var.d(Long.valueOf(a()), "version");
        return zo1Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.c0(parcel, 1, this.a);
        xn0.i0(parcel, 2, 4);
        parcel.writeInt(this.b);
        long jA = a();
        xn0.i0(parcel, 3, 8);
        parcel.writeLong(jA);
        xn0.h0(parcel, iG0);
    }

    public l61(long j, String str, int i) {
        this.a = str;
        this.b = i;
        this.c = j;
    }
}
