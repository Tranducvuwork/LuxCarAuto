package com.google.android.gms.auth.api.signin;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.eh8;
import defpackage.f3;
import defpackage.sc9;
import defpackage.z99;

/* JADX INFO: loaded from: classes2.dex */
public class SignInAccount extends f3 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInAccount> CREATOR = new eh8((byte) 3);
    public final String a;
    public final GoogleSignInAccount b;
    public final String c;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.b = googleSignInAccount;
        z99.e(str, "8.3 and 8.4 SDKs require non-null email");
        this.a = str;
        z99.e(str2, "8.3 and 8.4 SDKs require non-null userId");
        this.c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.f(parcel, 4, this.a);
        sc9.e(parcel, 7, this.b, i);
        sc9.f(parcel, 8, this.c);
        sc9.j(parcel, i2);
    }
}
