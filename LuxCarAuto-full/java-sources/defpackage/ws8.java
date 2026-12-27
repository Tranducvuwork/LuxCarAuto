package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class ws8 extends f3 {
    public static final Parcelable.Creator<ws8> CREATOR = new ej8(DerValue.tag_PrintableString);
    public final fx8 a;
    public final fx8 b;

    public ws8(fx8 fx8Var, fx8 fx8Var2) {
        this.a = fx8Var;
        this.b = fx8Var2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ws8)) {
            return false;
        }
        ws8 ws8Var = (ws8) obj;
        return g59.b(this.a, ws8Var.a) && g59.b(this.b, ws8Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        fx8 fx8Var = this.a;
        sc9.d(parcel, 1, fx8Var == null ? null : fx8Var.p());
        fx8 fx8Var2 = this.b;
        sc9.d(parcel, 2, fx8Var2 != null ? fx8Var2.p() : null);
        sc9.j(parcel, i2);
    }
}
