package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class wy5 extends f3 {
    public static final Parcelable.Creator<wy5> CREATOR = new ej8(0);
    public final zy5 a;
    public final sq0 b;

    public wy5(String str, int i) {
        z99.f(str);
        try {
            this.a = zy5.a(str);
            try {
                this.b = sq0.a(i);
            } catch (rq0 e) {
                throw new IllegalArgumentException(e);
            }
        } catch (yy5 e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wy5)) {
            return false;
        }
        wy5 wy5Var = (wy5) obj;
        return this.a.equals(wy5Var.a) && this.b.equals(wy5Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return gv2.p("PublicKeyCredentialParameters{\n type=", String.valueOf(this.a), ", \n algorithm=", String.valueOf(this.b), "\n }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        this.a.getClass();
        sc9.f(parcel, 2, "public-key");
        int iA = this.b.a.a();
        sc9.k(parcel, 3, 4);
        parcel.writeInt(iA);
        sc9.j(parcel, i2);
    }
}
