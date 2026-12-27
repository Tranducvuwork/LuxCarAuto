package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class p63 extends a2 {
    public static final Parcelable.Creator<p63> CREATOR = new fs4(DerValue.tag_PrintableString);
    public final s63 a;
    public final v63 b;
    public final byte[] c;
    public final ArrayList d;
    public final Double e;
    public final ArrayList f;
    public final ao g;
    public final Integer h;
    public final l54 j;
    public final mn k;
    public final tn l;
    public final String m;
    public final ResultReceiver n;

    public p63(s63 s63Var, v63 v63Var, byte[] bArr, ArrayList arrayList, Double d, ArrayList arrayList2, ao aoVar, Integer num, l54 l54Var, String str, tn tnVar, String str2, ResultReceiver resultReceiver) {
        this.n = resultReceiver;
        if (str2 != null) {
            try {
                p63 p63VarA = a(new JSONObject(str2));
                this.a = p63VarA.a;
                this.b = p63VarA.b;
                this.c = p63VarA.c;
                this.d = p63VarA.d;
                this.e = p63VarA.e;
                this.f = p63VarA.f;
                this.g = p63VarA.g;
                this.h = p63VarA.h;
                this.j = p63VarA.j;
                this.k = p63VarA.k;
                this.l = p63VarA.l;
                this.m = str2;
                return;
            } catch (JSONException e) {
                throw new IllegalArgumentException(e);
            }
        }
        vn0.o(s63Var);
        this.a = s63Var;
        vn0.o(v63Var);
        this.b = v63Var;
        vn0.o(bArr);
        this.c = bArr;
        vn0.o(arrayList);
        this.d = arrayList;
        this.e = d;
        this.f = arrayList2;
        this.g = aoVar;
        this.h = num;
        this.j = l54Var;
        if (str != null) {
            try {
                this.k = mn.a(str);
            } catch (ln e2) {
                throw new IllegalArgumentException(e2);
            }
        } else {
            this.k = null;
        }
        this.l = tnVar;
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
    public static defpackage.p63 a(org.json.JSONObject r32) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 891
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p63.a(org.json.JSONObject):p63");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof p63)) {
            return false;
        }
        p63 p63Var = (p63) obj;
        ArrayList arrayList = p63Var.f;
        ArrayList arrayList2 = p63Var.d;
        if (!ql0.q(this.a, p63Var.a) || !ql0.q(this.b, p63Var.b) || !Arrays.equals(this.c, p63Var.c) || !ql0.q(this.e, p63Var.e)) {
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
        return ql0.q(this.g, p63Var.g) && ql0.q(this.h, p63Var.h) && ql0.q(this.j, p63Var.j) && ql0.q(this.k, p63Var.k) && ql0.q(this.l, p63Var.l) && ql0.q(this.m, p63Var.m);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Integer.valueOf(Arrays.hashCode(this.c)), this.d, this.e, this.f, this.g, this.h, this.j, this.k, this.l, this.m});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.b);
        String strN = ru2.n(this.c);
        String strValueOf3 = String.valueOf(this.d);
        String strValueOf4 = String.valueOf(this.f);
        String strValueOf5 = String.valueOf(this.g);
        String strValueOf6 = String.valueOf(this.j);
        String strValueOf7 = String.valueOf(this.k);
        String strValueOf8 = String.valueOf(this.l);
        StringBuilder sbM = a30.m("PublicKeyCredentialCreationOptions{\n rp=", strValueOf, ", \n user=", strValueOf2, ", \n challenge=");
        a30.z(sbM, strN, ", \n parameters=", strValueOf3, ", \n timeoutSeconds=");
        sbM.append(this.e);
        sbM.append(", \n excludeList=");
        sbM.append(strValueOf4);
        sbM.append(", \n authenticatorSelection=");
        sbM.append(strValueOf5);
        sbM.append(", \n requestId=");
        sbM.append(this.h);
        sbM.append(", \n tokenBinding=");
        sbM.append(strValueOf6);
        sbM.append(", \n attestationConveyancePreference=");
        return z51.l(sbM, strValueOf7, ", \n authenticationExtensions=", strValueOf8, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.b0(parcel, 2, this.a, i);
        xn0.b0(parcel, 3, this.b, i);
        xn0.a0(parcel, 4, this.c);
        xn0.e0(parcel, 5, this.d);
        Double d = this.e;
        if (d != null) {
            xn0.i0(parcel, 6, 8);
            parcel.writeDouble(d.doubleValue());
        }
        xn0.e0(parcel, 7, this.f);
        xn0.b0(parcel, 8, this.g, i);
        Integer num = this.h;
        if (num != null) {
            xn0.i0(parcel, 9, 4);
            parcel.writeInt(num.intValue());
        }
        xn0.b0(parcel, 10, this.j, i);
        mn mnVar = this.k;
        xn0.c0(parcel, 11, mnVar == null ? null : mnVar.a);
        xn0.b0(parcel, 12, this.l, i);
        xn0.c0(parcel, 13, this.m);
        xn0.b0(parcel, 14, this.n, i);
        xn0.h0(parcel, iG0);
    }
}
