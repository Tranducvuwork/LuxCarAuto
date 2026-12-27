package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class y00 extends z00 {
    public static final Parcelable.Creator<y00> CREATOR = new ej8(DerValue.tag_GeneralizedTime);
    public final va2 a;
    public final String b;
    public final int c;

    public y00(int i, int i2, String str) {
        try {
            this.a = va2.a(i);
            this.b = str;
            this.c = i2;
        } catch (ta2 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof y00)) {
            return false;
        }
        y00 y00Var = (y00) obj;
        return g59.b(this.a, y00Var.a) && g59.b(this.b, y00Var.b) && g59.b(Integer.valueOf(this.c), Integer.valueOf(y00Var.c));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Integer.valueOf(this.c)});
    }

    public final String toString() {
        dl4 dl4Var = new dl4((byte) 25, getClass().getSimpleName());
        String strValueOf = String.valueOf((int) this.a.a);
        pk8 pk8Var = new pk8(DerValue.tag_GeneralizedTime, false);
        ((dl4) dl4Var.d).d = pk8Var;
        dl4Var.d = pk8Var;
        pk8Var.c = strValueOf;
        pk8Var.b = "errorCode";
        String str = this.b;
        if (str != null) {
            dl4Var.w(str, "errorMessage");
        }
        return dl4Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        byte b = this.a.a;
        sc9.k(parcel, 2, 4);
        parcel.writeInt(b);
        sc9.f(parcel, 3, this.b);
        sc9.k(parcel, 4, 4);
        parcel.writeInt(this.c);
        sc9.j(parcel, i2);
    }
}
