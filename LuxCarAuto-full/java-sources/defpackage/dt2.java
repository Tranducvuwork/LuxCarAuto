package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class dt2 extends f3 {
    public static final Parcelable.Creator<dt2> CREATOR = new eh8((byte) 6);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;

    public dt2(String str, String str2, String str3, String str4, boolean z, int i) {
        z99.f(str);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dt2)) {
            return false;
        }
        dt2 dt2Var = (dt2) obj;
        return g59.b(this.a, dt2Var.a) && g59.b(this.d, dt2Var.d) && g59.b(this.b, dt2Var.b) && g59.b(Boolean.valueOf(this.e), Boolean.valueOf(dt2Var.e)) && this.f == dt2Var.f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.d, Boolean.valueOf(this.e), Integer.valueOf(this.f)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.f(parcel, 1, this.a);
        sc9.f(parcel, 2, this.b);
        sc9.f(parcel, 3, this.c);
        sc9.f(parcel, 4, this.d);
        sc9.k(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        sc9.k(parcel, 6, 4);
        parcel.writeInt(this.f);
        sc9.j(parcel, i2);
    }
}
