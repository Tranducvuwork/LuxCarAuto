package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class n63 extends a2 {
    public static final Parcelable.Creator<n63> CREATOR = new fs4(DerValue.tag_T61String);
    public final String a;
    public final String b;
    public final wu4 c;
    public final xn d;
    public final wn e;
    public final yn f;
    public final un g;
    public final String h;

    public n63(String str, String str2, byte[] bArr, xn xnVar, wn wnVar, yn ynVar, un unVar, String str3) {
        wu4 wu4VarN = bArr == null ? null : wu4.n(bArr.length, bArr);
        boolean z = false;
        vn0.k((xnVar != null && wnVar == null && ynVar == null) || (xnVar == null && wnVar != null && ynVar == null) || (xnVar == null && wnVar == null && ynVar != null), "Must provide a response object.");
        if (ynVar != null || (str != null && wu4VarN != null)) {
            z = true;
        }
        vn0.k(z, "Must provide id and rawId if not an error response.");
        this.a = str;
        this.b = str2;
        this.c = wu4VarN;
        this.d = xnVar;
        this.e = wnVar;
        this.f = ynVar;
        this.g = unVar;
        this.h = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n63)) {
            return false;
        }
        n63 n63Var = (n63) obj;
        return ql0.q(this.a, n63Var.a) && ql0.q(this.b, n63Var.b) && ql0.q(this.c, n63Var.c) && ql0.q(this.d, n63Var.d) && ql0.q(this.e, n63Var.e) && ql0.q(this.f, n63Var.f) && ql0.q(this.g, n63Var.g) && ql0.q(this.h, n63Var.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.e, this.d, this.f, this.g, this.h});
    }

    public final String toString() {
        wu4 wu4Var = this.c;
        String strN = ru2.n(wu4Var == null ? null : wu4Var.o());
        String strValueOf = String.valueOf(this.d);
        String strValueOf2 = String.valueOf(this.e);
        String strValueOf3 = String.valueOf(this.f);
        String strValueOf4 = String.valueOf(this.g);
        StringBuilder sbM = a30.m("PublicKeyCredential{\n id='", this.a, "', \n type='", this.b, "', \n rawId=");
        a30.z(sbM, strN, ", \n registerResponse=", strValueOf, ", \n signResponse=");
        a30.z(sbM, strValueOf2, ", \n errorResponse=", strValueOf3, ", \n extensionsClientOutputs=");
        return z51.l(sbM, strValueOf4, ", \n authenticatorAttachment='", this.h, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        nv4.a.a();
        throw null;
    }
}
