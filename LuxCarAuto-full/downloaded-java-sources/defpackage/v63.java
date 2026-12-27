package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class v63 extends a2 {
    public static final Parcelable.Creator<v63> CREATOR = new fs4((byte) 25);
    public final wu4 a;
    public final String b;
    public final String c;
    public final String d;

    public v63(byte[] bArr, String str, String str2, String str3) {
        vn0.o(bArr);
        this.a = wu4.n(bArr.length, bArr);
        vn0.o(str);
        this.b = str;
        this.c = str2;
        vn0.o(str3);
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v63)) {
            return false;
        }
        v63 v63Var = (v63) obj;
        return ql0.q(this.a, v63Var.a) && ql0.q(this.b, v63Var.b) && ql0.q(this.c, v63Var.c) && ql0.q(this.d, v63Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d});
    }

    public final String toString() {
        StringBuilder sbO = s33.o("PublicKeyCredentialUserEntity{\n id=", ru2.n(this.a.o()), ", \n name='");
        sbO.append(this.b);
        sbO.append("', \n icon='");
        sbO.append(this.c);
        sbO.append("', \n displayName='");
        return s33.m(sbO, this.d, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.a0(parcel, 2, this.a.o());
        xn0.c0(parcel, 3, this.b);
        xn0.c0(parcel, 4, this.c);
        xn0.c0(parcel, 5, this.d);
        xn0.h0(parcel, iG0);
    }
}
