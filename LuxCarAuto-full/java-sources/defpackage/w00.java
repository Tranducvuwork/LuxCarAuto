package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.x509.X509CertImpl;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class w00 extends z00 {
    public static final Parcelable.Creator<w00> CREATOR = new ej8((byte) 21);
    public final fx8 a;
    public final fx8 b;
    public final fx8 c;
    public final fx8 d;
    public final fx8 e;

    public w00(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        z99.f(bArr);
        fx8 fx8VarO = fx8.o(bArr.length, bArr);
        z99.f(bArr2);
        fx8 fx8VarO2 = fx8.o(bArr2.length, bArr2);
        z99.f(bArr3);
        fx8 fx8VarO3 = fx8.o(bArr3.length, bArr3);
        z99.f(bArr4);
        fx8 fx8VarO4 = fx8.o(bArr4.length, bArr4);
        fx8 fx8VarO5 = bArr5 == null ? null : fx8.o(bArr5.length, bArr5);
        this.a = fx8VarO;
        this.b = fx8VarO2;
        this.c = fx8VarO3;
        this.d = fx8VarO4;
        this.e = fx8VarO5;
    }

    public final JSONObject a() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("clientDataJSON", uo7.g(this.b.p()));
            jSONObject.put("authenticatorData", uo7.g(this.c.p()));
            jSONObject.put(X509CertImpl.SIGNATURE, uo7.g(this.d.p()));
            fx8 fx8Var = this.e;
            if (fx8Var != null) {
                jSONObject.put("userHandle", uo7.g(fx8Var == null ? null : fx8Var.p()));
            }
            return jSONObject;
        } catch (JSONException e) {
            p05.r("Error encoding AuthenticatorAssertionResponse to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof w00)) {
            return false;
        }
        w00 w00Var = (w00) obj;
        return g59.b(this.a, w00Var.a) && g59.b(this.b, w00Var.b) && g59.b(this.c, w00Var.c) && g59.b(this.d, w00Var.d) && g59.b(this.e, w00Var.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.a})), Integer.valueOf(Arrays.hashCode(new Object[]{this.b})), Integer.valueOf(Arrays.hashCode(new Object[]{this.c})), Integer.valueOf(Arrays.hashCode(new Object[]{this.d})), Integer.valueOf(Arrays.hashCode(new Object[]{this.e}))});
    }

    public final String toString() {
        dl4 dl4Var = new dl4((byte) 25, getClass().getSimpleName());
        nv8 nv8Var = tv8.d;
        byte[] bArrP = this.a.p();
        dl4Var.w(nv8Var.c(bArrP.length, bArrP), "keyHandle");
        byte[] bArrP2 = this.b.p();
        dl4Var.w(nv8Var.c(bArrP2.length, bArrP2), "clientDataJSON");
        byte[] bArrP3 = this.c.p();
        dl4Var.w(nv8Var.c(bArrP3.length, bArrP3), "authenticatorData");
        byte[] bArrP4 = this.d.p();
        dl4Var.w(nv8Var.c(bArrP4.length, bArrP4), X509CertImpl.SIGNATURE);
        fx8 fx8Var = this.e;
        byte[] bArrP5 = fx8Var == null ? null : fx8Var.p();
        if (bArrP5 != null) {
            dl4Var.w(nv8Var.c(bArrP5.length, bArrP5), "userHandle");
        }
        return dl4Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.d(parcel, 2, this.a.p());
        sc9.d(parcel, 3, this.b.p());
        sc9.d(parcel, 4, this.c.p());
        sc9.d(parcel, 5, this.d.p());
        fx8 fx8Var = this.e;
        sc9.d(parcel, 6, fx8Var == null ? null : fx8Var.p());
        sc9.j(parcel, i2);
    }
}
