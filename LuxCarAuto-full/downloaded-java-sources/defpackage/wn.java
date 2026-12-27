package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.x509.X509CertImpl;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class wn extends zn {
    public static final Parcelable.Creator<wn> CREATOR = new ts4(13);
    public final wu4 a;
    public final wu4 b;
    public final wu4 c;
    public final wu4 d;
    public final wu4 e;

    public wn(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        vn0.o(bArr);
        wu4 wu4VarN = wu4.n(bArr.length, bArr);
        vn0.o(bArr2);
        wu4 wu4VarN2 = wu4.n(bArr2.length, bArr2);
        vn0.o(bArr3);
        wu4 wu4VarN3 = wu4.n(bArr3.length, bArr3);
        vn0.o(bArr4);
        wu4 wu4VarN4 = wu4.n(bArr4.length, bArr4);
        wu4 wu4VarN5 = bArr5 == null ? null : wu4.n(bArr5.length, bArr5);
        this.a = wu4VarN;
        this.b = wu4VarN2;
        this.c = wu4VarN3;
        this.d = wu4VarN4;
        this.e = wu4VarN5;
    }

    public final JSONObject a() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("clientDataJSON", ru2.n(this.b.o()));
            jSONObject.put("authenticatorData", ru2.n(this.c.o()));
            jSONObject.put(X509CertImpl.SIGNATURE, ru2.n(this.d.o()));
            wu4 wu4Var = this.e;
            if (wu4Var != null) {
                jSONObject.put("userHandle", ru2.n(wu4Var == null ? null : wu4Var.o()));
            }
            return jSONObject;
        } catch (JSONException e) {
            xe2.n("Error encoding AuthenticatorAssertionResponse to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wn)) {
            return false;
        }
        wn wnVar = (wn) obj;
        return ql0.q(this.a, wnVar.a) && ql0.q(this.b, wnVar.b) && ql0.q(this.c, wnVar.c) && ql0.q(this.d, wnVar.d) && ql0.q(this.e, wnVar.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.a})), Integer.valueOf(Arrays.hashCode(new Object[]{this.b})), Integer.valueOf(Arrays.hashCode(new Object[]{this.c})), Integer.valueOf(Arrays.hashCode(new Object[]{this.d})), Integer.valueOf(Arrays.hashCode(new Object[]{this.e}))});
    }

    public final String toString() {
        hl hlVar = new hl(getClass().getSimpleName());
        ou4 ou4Var = qu4.d;
        byte[] bArrO = this.a.o();
        hlVar.J(ou4Var.c(bArrO.length, bArrO), "keyHandle");
        byte[] bArrO2 = this.b.o();
        hlVar.J(ou4Var.c(bArrO2.length, bArrO2), "clientDataJSON");
        byte[] bArrO3 = this.c.o();
        hlVar.J(ou4Var.c(bArrO3.length, bArrO3), "authenticatorData");
        byte[] bArrO4 = this.d.o();
        hlVar.J(ou4Var.c(bArrO4.length, bArrO4), X509CertImpl.SIGNATURE);
        wu4 wu4Var = this.e;
        byte[] bArrO5 = wu4Var == null ? null : wu4Var.o();
        if (bArrO5 != null) {
            hlVar.J(ou4Var.c(bArrO5.length, bArrO5), "userHandle");
        }
        return hlVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.a0(parcel, 2, this.a.o());
        xn0.a0(parcel, 3, this.b.o());
        xn0.a0(parcel, 4, this.c.o());
        xn0.a0(parcel, 5, this.d.o());
        wu4 wu4Var = this.e;
        xn0.a0(parcel, 6, wu4Var == null ? null : wu4Var.o());
        xn0.h0(parcel, iG0);
    }
}
