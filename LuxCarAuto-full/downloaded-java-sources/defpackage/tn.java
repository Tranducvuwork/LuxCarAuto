package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class tn extends a2 {
    public static final Parcelable.Creator<tn> CREATOR = new ts4(9);
    public final n61 a;
    public final zv4 b;
    public final ya4 c;
    public final ew4 d;
    public final ks4 e;
    public final ls4 f;
    public final cw4 g;
    public final ns4 h;
    public final xh1 j;
    public final ps4 k;
    public final rs4 l;
    public final os4 m;

    public tn(n61 n61Var, zv4 zv4Var, ya4 ya4Var, ew4 ew4Var, ks4 ks4Var, ls4 ls4Var, cw4 cw4Var, ns4 ns4Var, xh1 xh1Var, ps4 ps4Var, rs4 rs4Var, os4 os4Var) {
        this.a = n61Var;
        this.c = ya4Var;
        this.b = zv4Var;
        this.d = ew4Var;
        this.e = ks4Var;
        this.f = ls4Var;
        this.g = cw4Var;
        this.h = ns4Var;
        this.j = xh1Var;
        this.k = ps4Var;
        this.l = rs4Var;
        this.m = os4Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tn)) {
            return false;
        }
        tn tnVar = (tn) obj;
        return ql0.q(this.a, tnVar.a) && ql0.q(this.b, tnVar.b) && ql0.q(this.c, tnVar.c) && ql0.q(this.d, tnVar.d) && ql0.q(this.e, tnVar.e) && ql0.q(this.f, tnVar.f) && ql0.q(this.g, tnVar.g) && ql0.q(this.h, tnVar.h) && ql0.q(this.j, tnVar.j) && ql0.q(this.k, tnVar.k) && ql0.q(this.l, tnVar.l) && ql0.q(this.m, tnVar.m);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j, this.k, this.l, this.m});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.b);
        String strValueOf3 = String.valueOf(this.c);
        String strValueOf4 = String.valueOf(this.d);
        String strValueOf5 = String.valueOf(this.e);
        String strValueOf6 = String.valueOf(this.f);
        String strValueOf7 = String.valueOf(this.g);
        String strValueOf8 = String.valueOf(this.h);
        String strValueOf9 = String.valueOf(this.j);
        String strValueOf10 = String.valueOf(this.k);
        String strValueOf11 = String.valueOf(this.l);
        StringBuilder sbM = a30.m("AuthenticationExtensions{\n fidoAppIdExtension=", strValueOf, ", \n cableAuthenticationExtension=", strValueOf2, ", \n userVerificationMethodExtension=");
        a30.z(sbM, strValueOf3, ", \n googleMultiAssertionExtension=", strValueOf4, ", \n googleSessionIdExtension=");
        a30.z(sbM, strValueOf5, ", \n googleSilentVerificationExtension=", strValueOf6, ", \n devicePublicKeyExtension=");
        a30.z(sbM, strValueOf7, ", \n googleTunnelServerIdExtension=", strValueOf8, ", \n googleThirdPartyPaymentExtension=");
        a30.z(sbM, strValueOf9, ", \n prfExtension=", strValueOf10, ", \n simpleTransactionAuthorizationExtension=");
        return s33.m(sbM, strValueOf11, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.b0(parcel, 2, this.a, i);
        xn0.b0(parcel, 3, this.b, i);
        xn0.b0(parcel, 4, this.c, i);
        xn0.b0(parcel, 5, this.d, i);
        xn0.b0(parcel, 6, this.e, i);
        xn0.b0(parcel, 7, this.f, i);
        xn0.b0(parcel, 8, this.g, i);
        xn0.b0(parcel, 9, this.h, i);
        xn0.b0(parcel, 10, this.j, i);
        xn0.b0(parcel, 11, this.k, i);
        xn0.b0(parcel, 12, this.l, i);
        xn0.b0(parcel, 13, this.m, i);
        xn0.h0(parcel, iG0);
    }
}
