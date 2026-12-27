package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import android.util.Base64;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class qx8 extends f3 {
    public static final Parcelable.Creator<qx8> CREATOR = new ej8(DerValue.tag_T61String);
    public final boolean a;
    public final fx8 b;

    public qx8(boolean z, fx8 fx8Var) {
        this.a = z;
        this.b = fx8Var;
    }

    public final JSONObject a() {
        try {
            JSONObject jSONObject = new JSONObject();
            if (this.a) {
                jSONObject.put("enabled", true);
            }
            fx8 fx8Var = this.b;
            byte[] bArrP = fx8Var == null ? null : fx8Var.p();
            if (bArrP != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("first", Base64.encodeToString(Arrays.copyOf(bArrP, 32), 11));
                if (bArrP.length == 64) {
                    jSONObject2.put("second", Base64.encodeToString(Arrays.copyOfRange(bArrP, 32, 64), 11));
                }
                jSONObject.put("results", jSONObject2);
            }
            return jSONObject;
        } catch (JSONException e) {
            p05.r("Error encoding AuthenticationExtensionsPrfOutputs to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qx8)) {
            return false;
        }
        qx8 qx8Var = (qx8) obj;
        return this.a == qx8Var.a && g59.b(this.b, qx8Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b});
    }

    public final String toString() {
        return vc5.m("AuthenticationExtensionsPrfOutputs{", a().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        fx8 fx8Var = this.b;
        sc9.d(parcel, 2, fx8Var == null ? null : fx8Var.p());
        sc9.j(parcel, i2);
    }
}
