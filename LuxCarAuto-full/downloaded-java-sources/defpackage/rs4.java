package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class rs4 extends a2 {
    public static final Parcelable.Creator<rs4> CREATOR = new fs4(DerValue.tag_GeneralString);
    public final String a;

    public rs4(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rs4) {
            return ql0.q(this.a, ((rs4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.c0(parcel, 1, this.a);
        xn0.h0(parcel, iG0);
    }
}
