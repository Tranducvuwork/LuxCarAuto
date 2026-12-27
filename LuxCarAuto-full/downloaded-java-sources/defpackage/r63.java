package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class r63 extends a2 {
    public static final Parcelable.Creator<r63> CREATOR = new fs4(DerValue.tag_IA5String);
    public final u63 a;
    public final n60 b;

    public r63(String str, int i) {
        vn0.o(str);
        try {
            this.a = u63.a(str);
            try {
                this.b = n60.a(i);
            } catch (m60 e) {
                throw new IllegalArgumentException(e);
            }
        } catch (t63 e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r63)) {
            return false;
        }
        r63 r63Var = (r63) obj;
        return this.a.equals(r63Var.a) && this.b.equals(r63Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return zn2.r("PublicKeyCredentialParameters{\n type=", String.valueOf(this.a), ", \n algorithm=", String.valueOf(this.b), "\n }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        this.a.getClass();
        xn0.c0(parcel, 2, "public-key");
        int iA = this.b.a.a();
        xn0.i0(parcel, 3, 4);
        parcel.writeInt(iA);
        xn0.h0(parcel, iG0);
    }
}
