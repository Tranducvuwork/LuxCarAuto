package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class st6 extends f3 {
    public static final Parcelable.Creator<st6> CREATOR = new eh8((byte) 15);
    public final String a;
    public final String b;

    public st6(String str, String str2) {
        z99.g(str, "Account identifier cannot be null");
        String strTrim = str.trim();
        z99.e(strTrim, "Account identifier cannot be empty");
        this.a = strTrim;
        z99.d(str2);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof st6)) {
            return false;
        }
        st6 st6Var = (st6) obj;
        return g59.b(this.a, st6Var.a) && g59.b(this.b, st6Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.f(parcel, 1, this.a);
        sc9.f(parcel, 2, this.b);
        sc9.j(parcel, i2);
    }
}
