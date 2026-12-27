package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class ti8 extends f3 {
    public static final Parcelable.Creator<ti8> CREATOR = new eh8(DerValue.tag_GeneralizedTime);
    public final fx8 a;
    public final fx8 b;
    public final fx8 c;
    public final int d;

    public ti8(fx8 fx8Var, fx8 fx8Var2, fx8 fx8Var3, int i) {
        this.a = fx8Var;
        this.b = fx8Var2;
        this.c = fx8Var3;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ti8)) {
            return false;
        }
        ti8 ti8Var = (ti8) obj;
        return g59.b(this.a, ti8Var.a) && g59.b(this.b, ti8Var.b) && g59.b(this.c, ti8Var.c) && this.d == ti8Var.d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, Integer.valueOf(this.d)});
    }

    public final String toString() {
        fx8 fx8Var = this.a;
        String strG = uo7.g(fx8Var == null ? null : fx8Var.p());
        fx8 fx8Var2 = this.b;
        String strG2 = uo7.g(fx8Var2 == null ? null : fx8Var2.p());
        fx8 fx8Var3 = this.c;
        String strG3 = uo7.g(fx8Var3 != null ? fx8Var3.p() : null);
        StringBuilder sbP = vo1.p("HmacSecretExtension{coseKeyAgreement=", strG, ", saltEnc=", strG2, ", saltAuth=");
        sbP.append(strG3);
        sbP.append(", getPinUvAuthProtocol=");
        return jf0.l(sbP, this.d, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        fx8 fx8Var = this.a;
        sc9.d(parcel, 1, fx8Var == null ? null : fx8Var.p());
        fx8 fx8Var2 = this.b;
        sc9.d(parcel, 2, fx8Var2 == null ? null : fx8Var2.p());
        fx8 fx8Var3 = this.c;
        sc9.d(parcel, 3, fx8Var3 != null ? fx8Var3.p() : null);
        sc9.k(parcel, 4, 4);
        parcel.writeInt(this.d);
        sc9.j(parcel, i2);
    }
}
