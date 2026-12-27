package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class fu4 extends a2 {
    public static final Parcelable.Creator<fu4> CREATOR = new ts4((byte) 11);
    public final wu4 a;
    public final wu4 b;

    public fu4(wu4 wu4Var, wu4 wu4Var2) {
        this.a = wu4Var;
        this.b = wu4Var2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fu4)) {
            return false;
        }
        fu4 fu4Var = (fu4) obj;
        return ql0.q(this.a, fu4Var.a) && ql0.q(this.b, fu4Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        wu4 wu4Var = this.a;
        xn0.a0(parcel, 1, wu4Var == null ? null : wu4Var.o());
        wu4 wu4Var2 = this.b;
        xn0.a0(parcel, 2, wu4Var2 != null ? wu4Var2.o() : null);
        xn0.h0(parcel, iG0);
    }
}
