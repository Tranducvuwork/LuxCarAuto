package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class jc6 extends f3 {
    public static final Parcelable.Creator<jc6> CREATOR = new eh8(11);
    public final st6 a;
    public final String b;
    public final int c;

    public jc6(st6 st6Var, String str, int i) {
        z99.f(st6Var);
        this.a = st6Var;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jc6)) {
            return false;
        }
        jc6 jc6Var = (jc6) obj;
        return g59.b(this.a, jc6Var.a) && g59.b(this.b, jc6Var.b) && this.c == jc6Var.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.e(parcel, 1, this.a, i);
        sc9.f(parcel, 2, this.b);
        sc9.k(parcel, 3, 4);
        parcel.writeInt(this.c);
        sc9.j(parcel, i2);
    }
}
