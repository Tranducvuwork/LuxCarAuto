package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class uy5 extends f3 {
    public static final Parcelable.Creator<uy5> CREATOR = new eh8(DerValue.tag_GeneralString);
    public final xy5 a;
    public final az5 b;
    public final byte[] c;
    public final ArrayList d;
    public final Double e;
    public final ArrayList f;
    public final a10 g;
    public final Integer h;
    public final xj7 j;
    public final oy k;
    public final t00 l;
    public final String m;
    public final ResultReceiver n;

    public uy5(xy5 xy5Var, az5 az5Var, byte[] bArr, ArrayList arrayList, Double d, ArrayList arrayList2, a10 a10Var, Integer num, xj7 xj7Var, String str, t00 t00Var, String str2, ResultReceiver resultReceiver) {
        this.n = resultReceiver;
        if (str2 != null) {
            try {
                uy5 uy5VarA = a(new JSONObject(str2));
                this.a = uy5VarA.a;
                this.b = uy5VarA.b;
                this.c = uy5VarA.c;
                this.d = uy5VarA.d;
                this.e = uy5VarA.e;
                this.f = uy5VarA.f;
                this.g = uy5VarA.g;
                this.h = uy5VarA.h;
                this.j = uy5VarA.j;
                this.k = uy5VarA.k;
                this.l = uy5VarA.l;
                this.m = str2;
                return;
            } catch (JSONException e) {
                throw new IllegalArgumentException(e);
            }
        }
        z99.f(xy5Var);
        this.a = xy5Var;
        z99.f(az5Var);
        this.b = az5Var;
        z99.f(bArr);
        this.c = bArr;
        z99.f(arrayList);
        this.d = arrayList;
        this.e = d;
        this.f = arrayList2;
        this.g = a10Var;
        this.h = num;
        this.j = xj7Var;
        if (str != null) {
            try {
                this.k = oy.a(str);
            } catch (ny e2) {
                throw new IllegalArgumentException(e2);
            }
        } else {
            this.k = null;
        }
        this.l = t00Var;
        this.m = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x020f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.uy5 a(org.json.JSONObject r32) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 891
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uy5.a(org.json.JSONObject):uy5");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uy5)) {
            return false;
        }
        uy5 uy5Var = (uy5) obj;
        ArrayList arrayList = uy5Var.f;
        ArrayList arrayList2 = uy5Var.d;
        if (!g59.b(this.a, uy5Var.a) || !g59.b(this.b, uy5Var.b) || !Arrays.equals(this.c, uy5Var.c) || !g59.b(this.e, uy5Var.e)) {
            return false;
        }
        ArrayList arrayList3 = this.d;
        if (!arrayList3.containsAll(arrayList2) || !arrayList2.containsAll(arrayList3)) {
            return false;
        }
        ArrayList arrayList4 = this.f;
        if (arrayList4 == null) {
            if (arrayList != null) {
                return false;
            }
        } else if (arrayList == null || !arrayList4.containsAll(arrayList) || !arrayList.containsAll(arrayList4)) {
            return false;
        }
        return g59.b(this.g, uy5Var.g) && g59.b(this.h, uy5Var.h) && g59.b(this.j, uy5Var.j) && g59.b(this.k, uy5Var.k) && g59.b(this.l, uy5Var.l) && g59.b(this.m, uy5Var.m);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Integer.valueOf(Arrays.hashCode(this.c)), this.d, this.e, this.f, this.g, this.h, this.j, this.k, this.l, this.m});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.b);
        String strG = uo7.g(this.c);
        String strValueOf3 = String.valueOf(this.d);
        String strValueOf4 = String.valueOf(this.f);
        String strValueOf5 = String.valueOf(this.g);
        String strValueOf6 = String.valueOf(this.j);
        String strValueOf7 = String.valueOf(this.k);
        String strValueOf8 = String.valueOf(this.l);
        StringBuilder sbP = vo1.p("PublicKeyCredentialCreationOptions{\n rp=", strValueOf, ", \n user=", strValueOf2, ", \n challenge=");
        vo1.x(sbP, strG, ", \n parameters=", strValueOf3, ", \n timeoutSeconds=");
        sbP.append(this.e);
        sbP.append(", \n excludeList=");
        sbP.append(strValueOf4);
        sbP.append(", \n authenticatorSelection=");
        sbP.append(strValueOf5);
        sbP.append(", \n requestId=");
        sbP.append(this.h);
        sbP.append(", \n tokenBinding=");
        sbP.append(strValueOf6);
        sbP.append(", \n attestationConveyancePreference=");
        return vo1.l(sbP, strValueOf7, ", \n authenticationExtensions=", strValueOf8, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.e(parcel, 2, this.a, i);
        sc9.e(parcel, 3, this.b, i);
        sc9.d(parcel, 4, this.c);
        sc9.h(parcel, 5, this.d);
        Double d = this.e;
        if (d != null) {
            sc9.k(parcel, 6, 8);
            parcel.writeDouble(d.doubleValue());
        }
        sc9.h(parcel, 7, this.f);
        sc9.e(parcel, 8, this.g, i);
        Integer num = this.h;
        if (num != null) {
            sc9.k(parcel, 9, 4);
            parcel.writeInt(num.intValue());
        }
        sc9.e(parcel, 10, this.j, i);
        oy oyVar = this.k;
        sc9.f(parcel, 11, oyVar == null ? null : oyVar.a);
        sc9.e(parcel, 12, this.l, i);
        sc9.f(parcel, 13, this.m);
        sc9.e(parcel, 14, this.n, i);
        sc9.j(parcel, i2);
    }
}
