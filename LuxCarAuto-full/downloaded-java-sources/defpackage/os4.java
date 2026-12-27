package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class os4 extends a2 {
    public static final Parcelable.Creator<os4> CREATOR = new fs4((byte) 16);
    public final wu4 a;
    public final wu4 b;
    public final wu4 c;
    public final int d;

    public os4(wu4 wu4Var, wu4 wu4Var2, wu4 wu4Var3, int i) {
        this.a = wu4Var;
        this.b = wu4Var2;
        this.c = wu4Var3;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof os4)) {
            return false;
        }
        os4 os4Var = (os4) obj;
        return ql0.q(this.a, os4Var.a) && ql0.q(this.b, os4Var.b) && ql0.q(this.c, os4Var.c) && this.d == os4Var.d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, Integer.valueOf(this.d)});
    }

    public final String toString() {
        wu4 wu4Var = this.a;
        String strN = ru2.n(wu4Var == null ? null : wu4Var.o());
        wu4 wu4Var2 = this.b;
        String strN2 = ru2.n(wu4Var2 == null ? null : wu4Var2.o());
        wu4 wu4Var3 = this.c;
        String strN3 = ru2.n(wu4Var3 != null ? wu4Var3.o() : null);
        StringBuilder sbM = a30.m("HmacSecretExtension{coseKeyAgreement=", strN, ", saltEnc=", strN2, ", saltAuth=");
        sbM.append(strN3);
        sbM.append(", getPinUvAuthProtocol=");
        return s33.l(sbM, this.d, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        wu4 wu4Var = this.a;
        xn0.a0(parcel, 1, wu4Var == null ? null : wu4Var.o());
        wu4 wu4Var2 = this.b;
        xn0.a0(parcel, 2, wu4Var2 == null ? null : wu4Var2.o());
        wu4 wu4Var3 = this.c;
        xn0.a0(parcel, 3, wu4Var3 != null ? wu4Var3.o() : null);
        xn0.i0(parcel, 4, 4);
        parcel.writeInt(this.d);
        xn0.h0(parcel, iG0);
    }
}
