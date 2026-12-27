package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class vy5 extends f3 {
    public static final Parcelable.Creator<vy5> CREATOR;
    public final zy5 a;
    public final fx8 b;
    public final ArrayList c;

    static {
        tm8.m(2, tb9.a, tb9.b);
        CREATOR = new eh8((byte) 29);
    }

    public vy5(String str, byte[] bArr, ArrayList arrayList) {
        fx8 fx8Var = fx8.c;
        fx8 fx8VarO = fx8.o(bArr.length, bArr);
        z99.f(str);
        try {
            this.a = zy5.a(str);
            this.b = fx8VarO;
            this.c = arrayList;
        } catch (yy5 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vy5)) {
            return false;
        }
        vy5 vy5Var = (vy5) obj;
        ArrayList arrayList = vy5Var.c;
        if (!this.a.equals(vy5Var.a) || !g59.b(this.b, vy5Var.b)) {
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
        String strG = uo7.g(this.b.p());
        return ju5.m(vo1.p("PublicKeyCredentialDescriptor{\n type=", strValueOf, ", \n id=", strG, ", \n transports="), String.valueOf(this.c), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        this.a.getClass();
        sc9.f(parcel, 2, "public-key");
        sc9.d(parcel, 3, this.b.p());
        sc9.h(parcel, 4, this.c);
        sc9.j(parcel, i2);
    }
}
