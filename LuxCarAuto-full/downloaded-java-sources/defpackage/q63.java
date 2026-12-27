package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class q63 extends a2 {
    public static final Parcelable.Creator<q63> CREATOR;
    public final u63 a;
    public final wu4 b;
    public final ArrayList c;

    static {
        mt4.l(2, cd.i0, cd.j0);
        CREATOR = new fs4((byte) 21);
    }

    public q63(String str, byte[] bArr, ArrayList arrayList) {
        wu4 wu4Var = wu4.c;
        wu4 wu4VarN = wu4.n(bArr.length, bArr);
        vn0.o(str);
        try {
            this.a = u63.a(str);
            this.b = wu4VarN;
            this.c = arrayList;
        } catch (t63 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof q63)) {
            return false;
        }
        q63 q63Var = (q63) obj;
        ArrayList arrayList = q63Var.c;
        if (!this.a.equals(q63Var.a) || !ql0.q(this.b, q63Var.b)) {
            return false;
        }
        ArrayList arrayList2 = this.c;
        return arrayList2 == null ? arrayList == null : arrayList != null && arrayList2.containsAll(arrayList) && arrayList.containsAll(arrayList2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String strN = ru2.n(this.b.o());
        return s33.m(a30.m("PublicKeyCredentialDescriptor{\n type=", strValueOf, ", \n id=", strN, ", \n transports="), String.valueOf(this.c), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        this.a.getClass();
        xn0.c0(parcel, 2, "public-key");
        xn0.a0(parcel, 3, this.b.o());
        xn0.e0(parcel, 4, this.c);
        xn0.h0(parcel, iG0);
    }
}
