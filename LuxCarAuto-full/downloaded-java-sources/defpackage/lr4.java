package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* JADX INFO: loaded from: classes.dex */
public final class lr4 extends a2 {
    public static final Parcelable.Creator<lr4> CREATOR = new su2(DerValue.tag_UtcTime);
    public final int a;
    public final Account b;
    public final int c;
    public final GoogleSignInAccount d;

    public lr4(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.a = i;
        this.b = account;
        this.c = i2;
        this.d = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG0 = xn0.g0(parcel, 20293);
        xn0.i0(parcel, 1, 4);
        parcel.writeInt(this.a);
        xn0.b0(parcel, 2, this.b, i);
        xn0.i0(parcel, 3, 4);
        parcel.writeInt(this.c);
        xn0.b0(parcel, 4, this.d, i);
        xn0.h0(parcel, iG0);
    }
}
