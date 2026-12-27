package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* JADX INFO: loaded from: classes2.dex */
public final class ih8 extends f3 {
    public static final Parcelable.Creator<ih8> CREATOR = new eh8(1);
    public final int a;
    public final Account b;
    public final int c;
    public final GoogleSignInAccount d;

    public ih8(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.a = i;
        this.b = account;
        this.c = i2;
        this.d = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = sc9.i(parcel, 20293);
        sc9.k(parcel, 1, 4);
        parcel.writeInt(this.a);
        sc9.e(parcel, 2, this.b, i);
        sc9.k(parcel, 3, 4);
        parcel.writeInt(this.c);
        sc9.e(parcel, 4, this.d, i);
        sc9.j(parcel, i2);
    }
}
