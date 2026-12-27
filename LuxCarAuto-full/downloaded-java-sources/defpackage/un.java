package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class un extends a2 {
    public static final Parcelable.Creator<un> CREATOR = new ts4(7);
    public final ib4 a;
    public final fu4 b;
    public final vn c;
    public final xu4 d;
    public final String e;

    public un(ib4 ib4Var, fu4 fu4Var, vn vnVar, xu4 xu4Var, String str) {
        this.a = ib4Var;
        this.b = fu4Var;
        this.c = vnVar;
        this.d = xu4Var;
        this.e = str;
    }

    public final JSONObject a() {
        try {
            JSONObject jSONObject = new JSONObject();
            vn vnVar = this.c;
            if (vnVar != null) {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("rk", vnVar.a);
                    jSONObject.put("credProps", jSONObject2);
                } catch (JSONException e) {
                    throw new RuntimeException("Error encoding AuthenticationExtensionsCredPropsOutputs to JSON object", e);
                }
            }
            ib4 ib4Var = this.a;
            if (ib4Var != null) {
                jSONObject.put("uvm", ib4Var.a());
            }
            xu4 xu4Var = this.d;
            if (xu4Var != null) {
                jSONObject.put("prf", xu4Var.a());
            }
            String str = this.e;
            if (str != null) {
                jSONObject.put("txAuthSimple", str);
            }
            return jSONObject;
        } catch (JSONException e2) {
            xe2.n("Error encoding AuthenticationExtensionsClientOutputs to JSON object", e2);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof un)) {
            return false;
        }
        un unVar = (un) obj;
        return ql0.q(this.a, unVar.a) && ql0.q(this.b, unVar.b) && ql0.q(this.c, unVar.c) && ql0.q(this.d, unVar.d) && ql0.q(this.e, unVar.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e});
    }

    public final String toString() {
        return zn2.p("AuthenticationExtensionsClientOutputs{", a().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.b0(parcel, 1, this.a, i);
        xn0.b0(parcel, 2, this.b, i);
        xn0.b0(parcel, 3, this.c, i);
        xn0.b0(parcel, 4, this.d, i);
        xn0.c0(parcel, 5, this.e);
        xn0.h0(parcel, iG0);
    }
}
