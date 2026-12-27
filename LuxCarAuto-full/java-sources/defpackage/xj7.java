package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class xj7 extends f3 {
    public static final Parcelable.Creator<xj7> CREATOR = new ej8((byte) 7);
    public final vj7 a;
    public final String b;

    static {
        new xj7("supported", null);
        new xj7("not-supported", null);
    }

    public xj7(String str, String str2) {
        z99.f(str);
        try {
            this.a = vj7.a(str);
            this.b = str2;
        } catch (wj7 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xj7)) {
            return false;
        }
        xj7 xj7Var = (xj7) obj;
        return p99.c(this.a, xj7Var.a) && p99.c(this.b, xj7Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.f(parcel, 2, this.a.a);
        sc9.f(parcel, 3, this.b);
        sc9.j(parcel, i2);
    }
}
