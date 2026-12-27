package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class sq0 implements Parcelable {
    public static final Parcelable.Creator<sq0> CREATOR = new ej8(DerValue.tag_UniversalString);
    public final ze a;

    public sq0(ze zeVar) {
        this.a = zeVar;
    }

    public static sq0 a(int i) throws rq0 {
        ze zeVar;
        if (i == -262) {
            zeVar = n06.RS1;
        } else {
            n06[] n06VarArrValues = n06.values();
            int length = n06VarArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    for (p72 p72Var : p72.values()) {
                        if (p72Var.a == i) {
                            zeVar = p72Var;
                        }
                    }
                    throw new rq0(gv2.h(i, "Algorithm with COSE value ", " not supported"));
                }
                n06 n06Var = n06VarArrValues[i2];
                if (n06Var.a == i) {
                    zeVar = n06Var;
                    break;
                }
                i2++;
            }
        }
        return new sq0(zeVar);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof sq0) && this.a.a() == ((sq0) obj).a.a();
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return vc5.m("COSEAlgorithmIdentifier{algorithm=", String.valueOf(this.a), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a.a());
    }
}
