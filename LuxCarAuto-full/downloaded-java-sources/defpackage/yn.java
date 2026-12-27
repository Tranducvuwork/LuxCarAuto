package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class yn extends zn {
    public static final Parcelable.Creator<yn> CREATOR = new ts4(16);
    public final e51 a;
    public final String b;
    public final int c;

    public yn(int i, int i2, String str) {
        try {
            this.a = e51.a(i);
            this.b = str;
            this.c = i2;
        } catch (d51 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yn)) {
            return false;
        }
        yn ynVar = (yn) obj;
        return ql0.q(this.a, ynVar.a) && ql0.q(this.b, ynVar.b) && ql0.q(Integer.valueOf(this.c), Integer.valueOf(ynVar.c));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Integer.valueOf(this.c)});
    }

    public final String toString() {
        hl hlVar = new hl(getClass().getSimpleName());
        String strValueOf = String.valueOf((int) this.a.a);
        xs4 xs4Var = new xs4(DerValue.tag_GeneralString, false);
        ((hl) hlVar.d).d = xs4Var;
        hlVar.d = xs4Var;
        xs4Var.c = strValueOf;
        xs4Var.b = "errorCode";
        String str = this.b;
        if (str != null) {
            hlVar.J(str, "errorMessage");
        }
        return hlVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        byte b = this.a.a;
        xn0.i0(parcel, 2, 4);
        parcel.writeInt(b);
        xn0.c0(parcel, 3, this.b);
        xn0.i0(parcel, 4, 4);
        parcel.writeInt(this.c);
        xn0.h0(parcel, iG0);
    }
}
