package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class wa3 implements Parcelable {
    public static final Parcelable.Creator<wa3> CREATOR = new su2(13);
    public final ta2 a;
    public dm1 b;

    public wa3(Parcel parcel) {
        dm1 dm1Var = null;
        this.a = null;
        IBinder strongBinder = parcel.readStrongBinder();
        int i = va3.c;
        if (strongBinder != null) {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(dm1.a);
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof dm1)) {
                cm1 cm1Var = new cm1();
                cm1Var.b = strongBinder;
                dm1Var = cm1Var;
            } else {
                dm1Var = (dm1) iInterfaceQueryLocalInterface;
            }
        }
        this.b = dm1Var;
    }

    public void a(int i, Bundle bundle) {
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            dm1 va3Var = this.b;
            if (va3Var == null) {
                va3Var = new va3(this);
                this.b = va3Var;
            }
            parcel.writeStrongBinder(va3Var.asBinder());
        }
    }

    public wa3(ta2 ta2Var) {
        this.a = ta2Var;
    }
}
