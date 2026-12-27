package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class xn extends zn {
    public static final Parcelable.Creator<xn> CREATOR = new ts4(14);
    public final wu4 a;
    public final wu4 b;
    public final wu4 c;
    public final String[] d;

    public xn(byte[] bArr, byte[] bArr2, byte[] bArr3, String[] strArr) {
        vn0.o(bArr);
        wu4 wu4VarN = wu4.n(bArr.length, bArr);
        vn0.o(bArr2);
        wu4 wu4VarN2 = wu4.n(bArr2.length, bArr2);
        vn0.o(bArr3);
        wu4 wu4VarN3 = wu4.n(bArr3.length, bArr3);
        this.a = wu4VarN;
        this.b = wu4VarN2;
        this.c = wu4VarN3;
        vn0.o(strArr);
        this.d = strArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x020a A[Catch: JSONException -> 0x0288, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0288, blocks: (B:71:0x01f4, B:73:0x020a, B:45:0x0156, B:48:0x0172, B:50:0x0187, B:52:0x018c, B:53:0x01a3, B:54:0x01a8, B:55:0x01a9, B:56:0x01ae, B:82:0x0223, B:83:0x022a, B:61:0x01b9, B:63:0x01c6, B:65:0x01d3, B:66:0x01e6, B:67:0x01eb, B:68:0x01ec, B:69:0x01f1, B:76:0x0218, B:77:0x021d, B:84:0x022b, B:85:0x0232, B:88:0x0236, B:89:0x0239, B:98:0x0244, B:99:0x024b, B:101:0x024e, B:102:0x0255, B:107:0x025b, B:108:0x0262, B:110:0x0265, B:111:0x026c, B:116:0x0272, B:117:0x0279, B:122:0x0280, B:123:0x0287), top: B:134:0x004d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject a() {
        /*
            Method dump skipped, instruction units count: 659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xn.a():org.json.JSONObject");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xn)) {
            return false;
        }
        xn xnVar = (xn) obj;
        return ql0.q(this.a, xnVar.a) && ql0.q(this.b, xnVar.b) && ql0.q(this.c, xnVar.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.a})), Integer.valueOf(Arrays.hashCode(new Object[]{this.b})), Integer.valueOf(Arrays.hashCode(new Object[]{this.c}))});
    }

    public final String toString() {
        hl hlVar = new hl(getClass().getSimpleName());
        ou4 ou4Var = qu4.d;
        byte[] bArrO = this.a.o();
        hlVar.J(ou4Var.c(bArrO.length, bArrO), "keyHandle");
        byte[] bArrO2 = this.b.o();
        hlVar.J(ou4Var.c(bArrO2.length, bArrO2), "clientDataJSON");
        byte[] bArrO3 = this.c.o();
        hlVar.J(ou4Var.c(bArrO3.length, bArrO3), "attestationObject");
        hlVar.J(Arrays.toString(this.d), "transports");
        return hlVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.a0(parcel, 2, this.a.o());
        xn0.a0(parcel, 3, this.b.o());
        xn0.a0(parcel, 4, this.c.o());
        String[] strArr = this.d;
        if (strArr != null) {
            int iG02 = xn0.g0(parcel, 5);
            parcel.writeStringArray(strArr);
            xn0.h0(parcel, iG02);
        }
        xn0.h0(parcel, iG0);
    }
}
