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

/* JADX INFO: loaded from: classes.dex */
public final class vg1 extends a2 {
    public static final Parcelable.Creator<vg1> CREATOR = new ts4(DerValue.tag_PrintableString);
    public static final Scope[] q = new Scope[0];
    public static final l61[] r = new l61[0];
    public final int a;
    public final int b;
    public final int c;
    public String d;
    public IBinder e;
    public Scope[] f;
    public Bundle g;
    public Account h;
    public l61[] j;
    public l61[] k;
    public final boolean l;
    public final int m;
    public boolean n;
    public final String p;

    public vg1(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, l61[] l61VarArr, l61[] l61VarArr2, boolean z, int i4, boolean z2, String str2) {
        scopeArr = scopeArr == null ? q : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        l61[] l61VarArr3 = r;
        l61VarArr = l61VarArr == null ? l61VarArr3 : l61VarArr;
        l61VarArr2 = l61VarArr2 == null ? l61VarArr3 : l61VarArr2;
        this.a = i;
        this.b = i2;
        this.c = i3;
        if ("com.google.android.gms".equals(str)) {
            this.d = "com.google.android.gms";
        } else {
            this.d = str;
        }
        if (i < 2) {
            Account accountA = null;
            if (iBinder != null) {
                int i5 = m3.c;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                ml1 dw4Var = iInterfaceQueryLocalInterface instanceof ml1 ? (ml1) iInterfaceQueryLocalInterface : new dw4(iBinder);
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    try {
                        accountA = ((dw4) dw4Var).a();
                    } catch (RemoteException unused) {
                        Log.w("AccountAccessor", "Remote account accessor probably died");
                    }
                } finally {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                }
            }
            this.h = accountA;
        } else {
            this.e = iBinder;
            this.h = account;
        }
        this.f = scopeArr;
        this.g = bundle;
        this.j = l61VarArr;
        this.k = l61VarArr2;
        this.l = z;
        this.m = i4;
        this.n = z2;
        this.p = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ts4.a(this, parcel, i);
    }
}
