package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class p43 implements q43 {
    public IBinder b;

    @Override // defpackage.q43
    public final void O0(int i, Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(q43.a);
            parcelObtain.writeInt(i);
            parcelObtain.writeTypedObject(bundle, 0);
            if (this.b.transact(1, parcelObtain, null, 1)) {
            } else {
                throw new RemoteException("Method send is unimplemented.");
            }
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.b;
    }
}
