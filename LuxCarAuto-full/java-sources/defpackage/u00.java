package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class u00 extends f3 {
    public static final Parcelable.Creator<u00> CREATOR = new ej8((byte) 15);
    public final au7 a;
    public final ws8 b;
    public final v00 c;
    public final qx8 d;
    public final String e;

    public u00(au7 au7Var, ws8 ws8Var, v00 v00Var, qx8 qx8Var, String str) {
        this.a = au7Var;
        this.b = ws8Var;
        this.c = v00Var;
        this.d = qx8Var;
        this.e = str;
    }

    public final JSONObject a() {
        try {
            JSONObject jSONObject = new JSONObject();
            v00 v00Var = this.c;
            if (v00Var != null) {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("rk", v00Var.a);
                    jSONObject.put("credProps", jSONObject2);
                } catch (JSONException e) {
                    throw new RuntimeException("Error encoding AuthenticationExtensionsCredPropsOutputs to JSON object", e);
                }
            }
            au7 au7Var = this.a;
            if (au7Var != null) {
                jSONObject.put("uvm", au7Var.a());
            }
            qx8 qx8Var = this.d;
            if (qx8Var != null) {
                jSONObject.put("prf", qx8Var.a());
            }
            String str = this.e;
            if (str != null) {
                jSONObject.put("txAuthSimple", str);
            }
            return jSONObject;
        } catch (JSONException e2) {
            p05.r("Error encoding AuthenticationExtensionsClientOutputs to JSON object", e2);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof u00)) {
            return false;
        }
        u00 u00Var = (u00) obj;
        return g59.b(this.a, u00Var.a) && g59.b(this.b, u00Var.b) && g59.b(this.c, u00Var.c) && g59.b(this.d, u00Var.d) && g59.b(this.e, u00Var.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e});
    }

    public final String toString() {
        return vc5.m("AuthenticationExtensionsClientOutputs{", a().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.e(parcel, 1, this.a, i);
        sc9.e(parcel, 2, this.b, i);
        sc9.e(parcel, 3, this.c, i);
        sc9.e(parcel, 4, this.d, i);
        sc9.f(parcel, 5, this.e);
        sc9.j(parcel, i2);
    }
}
