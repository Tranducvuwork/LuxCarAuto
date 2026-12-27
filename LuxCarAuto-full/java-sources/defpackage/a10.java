package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class a10 extends f3 {
    public static final Parcelable.Creator<a10> CREATOR = new ej8((byte) 26);
    public final my a;
    public final Boolean b;
    public final kt7 c;
    public final u66 d;

    public a10(String str, Boolean bool, String str2, String str3) {
        my myVarA;
        if (str == null) {
            myVarA = null;
        } else {
            try {
                myVarA = my.a(str);
            } catch (lk8 | ly | t66 e) {
                throw new IllegalArgumentException(e);
            }
        }
        this.a = myVarA;
        this.b = bool;
        this.c = str2 == null ? null : kt7.a(str2);
        this.d = str3 != null ? u66.a(str3) : null;
    }

    public final u66 a() {
        u66 u66Var = this.d;
        if (u66Var == null) {
            u66Var = null;
            Boolean bool = this.b;
            if (bool != null) {
                if (bool.booleanValue()) {
                    return u66.RESIDENT_KEY_REQUIRED;
                }
                return null;
            }
        }
        return u66Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a10)) {
            return false;
        }
        a10 a10Var = (a10) obj;
        return g59.b(this.a, a10Var.a) && g59.b(this.b, a10Var.b) && g59.b(this.c, a10Var.c) && g59.b(a(), a10Var.a());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, a()});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.c);
        String strValueOf3 = String.valueOf(this.d);
        StringBuilder sbN = ju5.n("AuthenticatorSelectionCriteria{\n attachment=", strValueOf, ", \n requireResidentKey=");
        sbN.append(this.b);
        sbN.append(", \n requireUserVerification=");
        sbN.append(strValueOf2);
        sbN.append(", \n residentKeyRequirement=");
        return ju5.m(sbN, strValueOf3, "\n }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        my myVar = this.a;
        sc9.f(parcel, 2, myVar == null ? null : myVar.a);
        Boolean bool = this.b;
        if (bool != null) {
            sc9.k(parcel, 3, 4);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        kt7 kt7Var = this.c;
        sc9.f(parcel, 4, kt7Var == null ? null : kt7Var.a);
        u66 u66VarA = a();
        sc9.f(parcel, 5, u66VarA != null ? u66VarA.a : null);
        sc9.j(parcel, i2);
    }
}
