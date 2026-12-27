package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class n61 extends a2 {
    public static final Parcelable.Creator<n61> CREATOR = new ts4((byte) 25);
    public final String a;

    public n61(String str) {
        vn0.o(str);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n61) {
            return this.a.equals(((n61) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return s33.m(new StringBuilder("FidoAppIdExtension{appid='"), this.a, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.c0(parcel, 2, this.a);
        xn0.h0(parcel, iG0);
    }
}
