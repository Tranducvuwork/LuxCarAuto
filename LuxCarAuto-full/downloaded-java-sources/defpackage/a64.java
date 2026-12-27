package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a64 {
    public static final String e;
    public static final String f;
    public final int a;
    public final String b;
    public final nc1[] c;
    public int d;

    static {
        String str = hb4.a;
        e = "0";
        f = "1";
    }

    public a64(String str, nc1... nc1VarArr) {
        xn0.k(nc1VarArr.length > 0);
        this.b = str;
        this.c = nc1VarArr;
        this.a = nc1VarArr.length;
        String str2 = nc1VarArr[0].o;
        if (TextUtils.isEmpty(str2)) {
            lf2.b(nc1VarArr[0].n);
        } else {
            lf2.b(str2);
        }
        String str3 = nc1VarArr[0].d;
        str3 = (str3 == null || str3.equals("und")) ? "" : str3;
        int i = nc1VarArr[0].f | PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE;
        for (int i2 = 1; i2 < nc1VarArr.length; i2++) {
            String str4 = nc1VarArr[i2].d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                b("languages", nc1VarArr[0].d, nc1VarArr[i2].d, i2);
                return;
            } else {
                if (i != (nc1VarArr[i2].f | PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE)) {
                    b("role flags", Integer.toBinaryString(nc1VarArr[0].f), Integer.toBinaryString(nc1VarArr[i2].f), i2);
                    return;
                }
            }
        }
    }

    public static a64 a(Bundle bundle) {
        x83 x83VarF;
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(e);
        if (parcelableArrayList == null) {
            fn1 fn1Var = in1.b;
            x83VarF = x83.e;
        } else {
            x83VarF = k50.F(new zv3((byte) 8), parcelableArrayList);
        }
        return new a64(bundle.getString(f, ""), (nc1[]) x83VarF.toArray(new nc1[0]));
    }

    public static void b(String str, String str2, String str3, int i) {
        StringBuilder sbM = a30.m("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        sbM.append(str3);
        sbM.append("' (track ");
        sbM.append(i);
        sbM.append(")");
        rp1.u("TrackGroup", "", new IllegalStateException(sbM.toString()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a64.class == obj.getClass()) {
            a64 a64Var = (a64) obj;
            if (this.b.equals(a64Var.b) && Arrays.equals(this.c, a64Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.c) + zn2.b(527, 31, this.b);
        this.d = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return this.b + ": " + Arrays.toString(this.c);
    }
}
