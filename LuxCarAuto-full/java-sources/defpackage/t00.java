package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class t00 extends f3 {
    public static final Parcelable.Creator<t00> CREATOR = new ej8((byte) 17);
    public final uf2 a;
    public final fe9 b;
    public final jt7 c;
    public final ng9 d;
    public final ii8 e;
    public final ki8 f;
    public final vf9 g;
    public final qi8 h;
    public final ou2 j;
    public final wi8 k;
    public final sj8 l;
    public final ti8 m;

    public t00(uf2 uf2Var, fe9 fe9Var, jt7 jt7Var, ng9 ng9Var, ii8 ii8Var, ki8 ki8Var, vf9 vf9Var, qi8 qi8Var, ou2 ou2Var, wi8 wi8Var, sj8 sj8Var, ti8 ti8Var) {
        this.a = uf2Var;
        this.c = jt7Var;
        this.b = fe9Var;
        this.d = ng9Var;
        this.e = ii8Var;
        this.f = ki8Var;
        this.g = vf9Var;
        this.h = qi8Var;
        this.j = ou2Var;
        this.k = wi8Var;
        this.l = sj8Var;
        this.m = ti8Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t00)) {
            return false;
        }
        t00 t00Var = (t00) obj;
        return g59.b(this.a, t00Var.a) && g59.b(this.b, t00Var.b) && g59.b(this.c, t00Var.c) && g59.b(this.d, t00Var.d) && g59.b(this.e, t00Var.e) && g59.b(this.f, t00Var.f) && g59.b(this.g, t00Var.g) && g59.b(this.h, t00Var.h) && g59.b(this.j, t00Var.j) && g59.b(this.k, t00Var.k) && g59.b(this.l, t00Var.l) && g59.b(this.m, t00Var.m);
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
        StringBuilder sbP = vo1.p("AuthenticationExtensions{\n fidoAppIdExtension=", strValueOf, ", \n cableAuthenticationExtension=", strValueOf2, ", \n userVerificationMethodExtension=");
        vo1.x(sbP, strValueOf3, ", \n googleMultiAssertionExtension=", strValueOf4, ", \n googleSessionIdExtension=");
        vo1.x(sbP, strValueOf5, ", \n googleSilentVerificationExtension=", strValueOf6, ", \n devicePublicKeyExtension=");
        vo1.x(sbP, strValueOf7, ", \n googleTunnelServerIdExtension=", strValueOf8, ", \n googleThirdPartyPaymentExtension=");
        vo1.x(sbP, strValueOf9, ", \n prfExtension=", strValueOf10, ", \n simpleTransactionAuthorizationExtension=");
        return ju5.m(sbP, strValueOf11, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.e(parcel, 2, this.a, i);
        sc9.e(parcel, 3, this.b, i);
        sc9.e(parcel, 4, this.c, i);
        sc9.e(parcel, 5, this.d, i);
        sc9.e(parcel, 6, this.e, i);
        sc9.e(parcel, 7, this.f, i);
        sc9.e(parcel, 8, this.g, i);
        sc9.e(parcel, 9, this.h, i);
        sc9.e(parcel, 10, this.j, i);
        sc9.e(parcel, 11, this.k, i);
        sc9.e(parcel, 12, this.l, i);
        sc9.e(parcel, 13, this.m, i);
        sc9.j(parcel, i2);
    }
}
