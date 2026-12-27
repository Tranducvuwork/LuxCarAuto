package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class x00 extends z00 {
    public static final Parcelable.Creator<x00> CREATOR = new ej8(DerValue.tag_IA5String);
    public final fx8 a;
    public final fx8 b;
    public final fx8 c;
    public final String[] d;

    public x00(byte[] bArr, byte[] bArr2, byte[] bArr3, String[] strArr) {
        z99.f(bArr);
        fx8 fx8VarO = fx8.o(bArr.length, bArr);
        z99.f(bArr2);
        fx8 fx8VarO2 = fx8.o(bArr2.length, bArr2);
        z99.f(bArr3);
        fx8 fx8VarO3 = fx8.o(bArr3.length, bArr3);
        this.a = fx8VarO;
        this.b = fx8VarO2;
        this.c = fx8VarO3;
        z99.f(strArr);
        this.d = strArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x020a A[Catch: JSONException -> 0x0288, TRY_LEAVE, TryCatch #4 {JSONException -> 0x0288, blocks: (B:71:0x01f4, B:73:0x020a, B:45:0x0156, B:48:0x0172, B:50:0x0187, B:52:0x018c, B:53:0x01a3, B:54:0x01a8, B:55:0x01a9, B:56:0x01ae, B:82:0x0223, B:83:0x022a, B:61:0x01b9, B:63:0x01c6, B:65:0x01d3, B:66:0x01e6, B:67:0x01eb, B:68:0x01ec, B:69:0x01f1, B:76:0x0218, B:77:0x021d, B:84:0x022b, B:85:0x0232, B:88:0x0236, B:89:0x0239, B:98:0x0244, B:99:0x024b, B:101:0x024e, B:102:0x0255, B:107:0x025b, B:108:0x0262, B:110:0x0265, B:111:0x026c, B:116:0x0272, B:117:0x0279, B:122:0x0280, B:123:0x0287), top: B:140:0x004d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject a() {
        /*
            Method dump skipped, instruction units count: 659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x00.a():org.json.JSONObject");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof x00)) {
            return false;
        }
        x00 x00Var = (x00) obj;
        return g59.b(this.a, x00Var.a) && g59.b(this.b, x00Var.b) && g59.b(this.c, x00Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.a})), Integer.valueOf(Arrays.hashCode(new Object[]{this.b})), Integer.valueOf(Arrays.hashCode(new Object[]{this.c}))});
    }

    public final String toString() {
        dl4 dl4Var = new dl4((byte) 25, getClass().getSimpleName());
        nv8 nv8Var = tv8.d;
        byte[] bArrP = this.a.p();
        dl4Var.w(nv8Var.c(bArrP.length, bArrP), "keyHandle");
        byte[] bArrP2 = this.b.p();
        dl4Var.w(nv8Var.c(bArrP2.length, bArrP2), "clientDataJSON");
        byte[] bArrP3 = this.c.p();
        dl4Var.w(nv8Var.c(bArrP3.length, bArrP3), "attestationObject");
        dl4Var.w(Arrays.toString(this.d), "transports");
        return dl4Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.d(parcel, 2, this.a.p());
        sc9.d(parcel, 3, this.b.p());
        sc9.d(parcel, 4, this.c.p());
        String[] strArr = this.d;
        if (strArr != null) {
            int i3 = sc9.i(parcel, 5);
            parcel.writeStringArray(strArr);
            sc9.j(parcel, i3);
        }
        sc9.j(parcel, i2);
    }
}
