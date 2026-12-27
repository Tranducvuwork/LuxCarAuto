package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class az5 extends f3 {
    public static final Parcelable.Creator<az5> CREATOR = new ej8((byte) 3);
    public final fx8 a;
    public final String b;
    public final String c;
    public final String d;

    public az5(String str, String str2, String str3, byte[] bArr) {
        z99.f(bArr);
        this.a = fx8.o(bArr.length, bArr);
        z99.f(str);
        this.b = str;
        this.c = str2;
        z99.f(str3);
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof az5)) {
            return false;
        }
        az5 az5Var = (az5) obj;
        return g59.b(this.a, az5Var.a) && g59.b(this.b, az5Var.b) && g59.b(this.c, az5Var.c) && g59.b(this.d, az5Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d});
    }

    public final String toString() {
        StringBuilder sbN = ju5.n("PublicKeyCredentialUserEntity{\n id=", uo7.g(this.a.p()), ", \n name='");
        sbN.append(this.b);
        sbN.append("', \n icon='");
        sbN.append(this.c);
        sbN.append("', \n displayName='");
        return ju5.m(sbN, this.d, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.d(parcel, 2, this.a.p());
        sc9.f(parcel, 3, this.b);
        sc9.f(parcel, 4, this.c);
        sc9.f(parcel, 5, this.d);
        sc9.j(parcel, i2);
    }
}
