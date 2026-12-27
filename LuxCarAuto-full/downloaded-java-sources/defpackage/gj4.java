package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class gj4 extends Binder {
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        parcel.getClass();
        if (i == 2) {
            parcel.enforceInterface("com.wazemod.api.IWazeModListener");
            gu3 gu3Var = hj4.a;
            Bundle bundle = parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null;
            dj4 dj4VarE = bundle != null ? hj4.e(bundle) : null;
            if (dj4VarE != null) {
                hj4.h.post(new bn3(dj4VarE, (byte) 4));
            }
        } else {
            if (i == 3) {
                parcel.enforceInterface("com.wazemod.api.IWazeModListener");
                hj4.h.post(new ec((byte) 13));
                return true;
            }
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            if (parcel2 != null) {
                parcel2.writeString("com.wazemod.api.IWazeModListener");
                return true;
            }
        }
        return true;
    }
}
