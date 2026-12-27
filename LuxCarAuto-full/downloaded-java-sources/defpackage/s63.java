package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class s63 extends a2 {
    public static final Parcelable.Creator<s63> CREATOR = new fs4(DerValue.tag_UtcTime);
    public final String a;
    public final String b;
    public final String c;

    public s63(String str, String str2, String str3) {
        vn0.o(str);
        this.a = str;
        vn0.o(str2);
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof s63)) {
            return false;
        }
        s63 s63Var = (s63) obj;
        return ql0.q(this.a, s63Var.a) && ql0.q(this.b, s63Var.b) && ql0.q(this.c, s63Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PublicKeyCredentialRpEntity{\n id='");
        sb.append(this.a);
        sb.append("', \n name='");
        sb.append(this.b);
        sb.append("', \n icon='");
        return s33.m(sb, this.c, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.c0(parcel, 2, this.a);
        xn0.c0(parcel, 3, this.b);
        xn0.c0(parcel, 4, this.c);
        xn0.h0(parcel, iG0);
    }
}
