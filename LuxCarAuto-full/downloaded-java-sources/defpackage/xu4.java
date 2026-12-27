package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import android.util.Base64;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class xu4 extends a2 {
    public static final Parcelable.Creator<xu4> CREATOR = new ts4(DerValue.tag_UTF8String);
    public final boolean a;
    public final wu4 b;

    public xu4(boolean z, wu4 wu4Var) {
        this.a = z;
        this.b = wu4Var;
    }

    public final JSONObject a() {
        try {
            JSONObject jSONObject = new JSONObject();
            if (this.a) {
                jSONObject.put("enabled", true);
            }
            wu4 wu4Var = this.b;
            byte[] bArrO = wu4Var == null ? null : wu4Var.o();
            if (bArrO != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("first", Base64.encodeToString(Arrays.copyOf(bArrO, 32), 11));
                if (bArrO.length == 64) {
                    jSONObject2.put("second", Base64.encodeToString(Arrays.copyOfRange(bArrO, 32, 64), 11));
                }
                jSONObject.put("results", jSONObject2);
            }
            return jSONObject;
        } catch (JSONException e) {
            xe2.n("Error encoding AuthenticationExtensionsPrfOutputs to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xu4)) {
            return false;
        }
        xu4 xu4Var = (xu4) obj;
        return this.a == xu4Var.a && ql0.q(this.b, xu4Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b});
    }

    public final String toString() {
        return zn2.p("AuthenticationExtensionsPrfOutputs{", a().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        wu4 wu4Var = this.b;
        xn0.a0(parcel, 2, wu4Var == null ? null : wu4Var.o());
        xn0.h0(parcel, iG0);
    }
}
