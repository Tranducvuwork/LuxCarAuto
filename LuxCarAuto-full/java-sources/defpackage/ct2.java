package defpackage;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.sun.security.util.DerValue;
import android.util.Log;
import com.google.android.gms.common.api.Scope;

/* JADX INFO: loaded from: classes2.dex */
public final class ct2 extends f3 {
    public static final Parcelable.Creator<ct2> CREATOR = new ej8(DerValue.tag_GeneralString);
    public static final Scope[] q = new Scope[0];
    public static final hf2[] r = new hf2[0];
    public final int a;
    public final int b;
    public final int c;
    public String d;
    public IBinder e;
    public Scope[] f;
    public Bundle g;
    public Account h;
    public hf2[] j;
    public hf2[] k;
    public final boolean l;
    public final int m;
    public boolean n;
    public final String p;

    public ct2(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, hf2[] hf2VarArr, hf2[] hf2VarArr2, boolean z, int i4, boolean z2, String str2) {
        Account account2;
        Scope[] scopeArr2 = scopeArr == null ? q : scopeArr;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        hf2[] hf2VarArr3 = r;
        hf2[] hf2VarArr4 = hf2VarArr == null ? hf2VarArr3 : hf2VarArr;
        hf2VarArr3 = hf2VarArr2 != null ? hf2VarArr2 : hf2VarArr3;
        this.a = i;
        this.b = i2;
        this.c = i3;
        if ("com.google.android.gms".equals(str)) {
            this.d = "com.google.android.gms";
        } else {
            this.d = str;
        }
        if (i < 2) {
            account2 = null;
            if (iBinder != null) {
                int i5 = t4.c;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                t33 ig9Var = iInterfaceQueryLocalInterface instanceof t33 ? (t33) iInterfaceQueryLocalInterface : new ig9(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 3);
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    try {
                        ig9 ig9Var2 = (ig9) ig9Var;
                        Parcel parcelP0 = ig9Var2.P0(ig9Var2.Q0(), 2);
                        Account account3 = (Account) bm8.a(parcelP0, Account.CREATOR);
                        parcelP0.recycle();
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                        account2 = account3;
                    } catch (RemoteException unused) {
                        Log.w("AccountAccessor", "Remote account accessor probably died");
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                    }
                } catch (Throwable th) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    throw th;
                }
            }
        } else {
            this.e = iBinder;
            account2 = account;
        }
        this.h = account2;
        this.f = scopeArr2;
        this.g = bundle2;
        this.j = hf2VarArr4;
        this.k = hf2VarArr3;
        this.l = z;
        this.m = i4;
        this.n = z2;
        this.p = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ej8.a(this, parcel, i);
    }
}
