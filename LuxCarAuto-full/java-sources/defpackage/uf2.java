package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class uf2 extends f3 {
    public static final Parcelable.Creator<uf2> CREATOR = new if9((byte) 7);
    public final String a;

    public uf2(String str) {
        z99.f(str);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uf2) {
            return this.a.equals(((uf2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return ju5.m(new StringBuilder("FidoAppIdExtension{appid='"), this.a, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.f(parcel, 2, this.a);
        sc9.j(parcel, i2);
    }
}
