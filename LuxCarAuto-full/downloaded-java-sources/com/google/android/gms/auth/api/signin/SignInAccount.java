package com.google.android.gms.auth.api.signin;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a2;
import defpackage.su2;
import defpackage.vn0;
import defpackage.xn0;

/* JADX INFO: loaded from: classes.dex */
public class SignInAccount extends a2 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInAccount> CREATOR = new su2((byte) 25);
    public final String a;
    public final GoogleSignInAccount b;
    public final String c;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.b = googleSignInAccount;
        vn0.n(str, "8.3 and 8.4 SDKs require non-null email");
        this.a = str;
        vn0.n(str2, "8.3 and 8.4 SDKs require non-null userId");
        this.c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.c0(parcel, 4, this.a);
        xn0.b0(parcel, 7, this.b, i);
        xn0.c0(parcel, 8, this.c);
        xn0.h0(parcel, iG0);
    }
}
