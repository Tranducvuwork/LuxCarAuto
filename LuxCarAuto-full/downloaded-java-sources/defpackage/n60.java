package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class n60 implements Parcelable {
    public static final Parcelable.Creator<n60> CREATOR = new ts4(DerValue.tag_T61String);
    public final oa a;

    public n60(oa oaVar) {
        this.a = oaVar;
    }

    public static n60 a(int i) throws m60 {
        oa oaVar;
        if (i == -262) {
            oaVar = d73.RS1;
        } else {
            d73[] d73VarArrValues = d73.values();
            int length = d73VarArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    for (u21 u21Var : u21.values()) {
                        if (u21Var.a == i) {
                            oaVar = u21Var;
                        }
                    }
                    throw new m60(z51.i("Algorithm with COSE value ", i, " not supported"));
                }
                d73 d73Var = d73VarArrValues[i2];
                if (d73Var.a == i) {
                    oaVar = d73Var;
                    break;
                }
                i2++;
            }
        }
        return new n60(oaVar);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof n60) && this.a.a() == ((n60) obj).a.a();
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return zn2.p("COSEAlgorithmIdentifier{algorithm=", String.valueOf(this.a), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a.a());
    }
}
