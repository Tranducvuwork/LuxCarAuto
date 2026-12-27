package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class sy5 extends f3 {
    public static final Parcelable.Creator<sy5> CREATOR = new eh8(DerValue.tag_UniversalString);
    public final String a;
    public final String b;
    public final fx8 c;
    public final x00 d;
    public final w00 e;
    public final y00 f;
    public final u00 g;
    public final String h;

    public sy5(String str, String str2, byte[] bArr, x00 x00Var, w00 w00Var, y00 y00Var, u00 u00Var, String str3) {
        fx8 fx8VarO = bArr == null ? null : fx8.o(bArr.length, bArr);
        boolean z = false;
        z99.b((x00Var != null && w00Var == null && y00Var == null) || (x00Var == null && w00Var != null && y00Var == null) || (x00Var == null && w00Var == null && y00Var != null), "Must provide a response object.");
        if (y00Var != null || (str != null && fx8VarO != null)) {
            z = true;
        }
        z99.b(z, "Must provide id and rawId if not an error response.");
        this.a = str;
        this.b = str2;
        this.c = fx8VarO;
        this.d = x00Var;
        this.e = w00Var;
        this.f = y00Var;
        this.g = u00Var;
        this.h = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sy5)) {
            return false;
        }
        sy5 sy5Var = (sy5) obj;
        return g59.b(this.a, sy5Var.a) && g59.b(this.b, sy5Var.b) && g59.b(this.c, sy5Var.c) && g59.b(this.d, sy5Var.d) && g59.b(this.e, sy5Var.e) && g59.b(this.f, sy5Var.f) && g59.b(this.g, sy5Var.g) && g59.b(this.h, sy5Var.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.e, this.d, this.f, this.g, this.h});
    }

    public final String toString() {
        fx8 fx8Var = this.c;
        String strG = uo7.g(fx8Var == null ? null : fx8Var.p());
        String strValueOf = String.valueOf(this.d);
        String strValueOf2 = String.valueOf(this.e);
        String strValueOf3 = String.valueOf(this.f);
        String strValueOf4 = String.valueOf(this.g);
        StringBuilder sbP = vo1.p("PublicKeyCredential{\n id='", this.a, "', \n type='", this.b, "', \n rawId=");
        vo1.x(sbP, strG, ", \n registerResponse=", strValueOf, ", \n signResponse=");
        vo1.x(sbP, strValueOf2, ", \n errorResponse=", strValueOf3, ", \n extensionsClientOutputs=");
        return vo1.l(sbP, strValueOf4, ", \n authenticatorAttachment='", this.h, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        m09.a.a();
        throw null;
    }
}
