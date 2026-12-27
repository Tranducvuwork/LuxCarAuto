package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public class t76 implements Parcelable {
    public static final Parcelable.Creator<t76> CREATOR = new af5((byte) 14);
    public final boolean a;
    public final wc4 b;
    public q43 c;

    public t76(Parcel parcel) {
        this.a = false;
        q43 q43Var = null;
        this.b = null;
        IBinder strongBinder = parcel.readStrongBinder();
        int i = s76.c;
        if (strongBinder != null) {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(q43.a);
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof q43)) {
                p43 p43Var = new p43();
                p43Var.b = strongBinder;
                q43Var = p43Var;
            } else {
                q43Var = (q43) iInterfaceQueryLocalInterface;
            }
        }
        this.c = q43Var;
    }

    public void a(int i, Bundle bundle) {
    }

    public final void b(int i, Bundle bundle) {
        if (this.a) {
            wc4 wc4Var = this.b;
            if (wc4Var != null) {
                wc4Var.post(new zc1(this, i, bundle, (byte) 2));
                return;
            } else {
                a(i, bundle);
                return;
            }
        }
        q43 q43Var = this.c;
        if (q43Var != null) {
            try {
                q43Var.O0(i, bundle);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            q43 s76Var = this.c;
            if (s76Var == null) {
                s76Var = new s76(this);
                this.c = s76Var;
            }
            parcel.writeStrongBinder(s76Var.asBinder());
        }
    }

    public t76(wc4 wc4Var) {
        this.a = true;
        this.b = wc4Var;
    }
}
