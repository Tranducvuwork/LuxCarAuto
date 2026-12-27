package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ao extends a2 {
    public static final Parcelable.Creator<ao> CREATOR = new ts4(18);
    public final kn a;
    public final Boolean b;
    public final za4 c;
    public final da3 d;

    public ao(String str, Boolean bool, String str2, String str3) {
        kn knVarA;
        if (str == null) {
            knVarA = null;
        } else {
            try {
                knVarA = kn.a(str);
            } catch (ca3 | jn | ws4 e) {
                throw new IllegalArgumentException(e);
            }
        }
        this.a = knVarA;
        this.b = bool;
        this.c = str2 == null ? null : za4.a(str2);
        this.d = str3 != null ? da3.a(str3) : null;
    }

    public final da3 a() {
        da3 da3Var = this.d;
        if (da3Var == null) {
            da3Var = null;
            Boolean bool = this.b;
            if (bool != null) {
                if (bool.booleanValue()) {
                    return da3.RESIDENT_KEY_REQUIRED;
                }
                return null;
            }
        }
        return da3Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ao)) {
            return false;
        }
        ao aoVar = (ao) obj;
        return ql0.q(this.a, aoVar.a) && ql0.q(this.b, aoVar.b) && ql0.q(this.c, aoVar.c) && ql0.q(a(), aoVar.a());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, a()});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.c);
        String strValueOf3 = String.valueOf(this.d);
        StringBuilder sbO = s33.o("AuthenticatorSelectionCriteria{\n attachment=", strValueOf, ", \n requireResidentKey=");
        sbO.append(this.b);
        sbO.append(", \n requireUserVerification=");
        sbO.append(strValueOf2);
        sbO.append(", \n residentKeyRequirement=");
        return s33.m(sbO, strValueOf3, "\n }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        kn knVar = this.a;
        xn0.c0(parcel, 2, knVar == null ? null : knVar.a);
        Boolean bool = this.b;
        if (bool != null) {
            xn0.i0(parcel, 3, 4);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        za4 za4Var = this.c;
        xn0.c0(parcel, 4, za4Var == null ? null : za4Var.a);
        da3 da3VarA = a();
        xn0.c0(parcel, 5, da3VarA != null ? da3VarA.a : null);
        xn0.h0(parcel, iG0);
    }
}
