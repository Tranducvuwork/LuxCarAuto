package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class x38 extends Binder {
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        parcel.getClass();
        if (i == 2) {
            parcel.enforceInterface("com.wazemod.api.IWazeModListener");
            h47 h47Var = y38.a;
            Bundle bundle = parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null;
            u38 u38VarE = bundle != null ? y38.e(bundle) : null;
            if (u38VarE != null) {
                y38.h.post(new si7(u38VarE, (byte) 4));
            }
        } else {
            if (i == 3) {
                parcel.enforceInterface("com.wazemod.api.IWazeModListener");
                y38.h.post(new fh((byte) 21));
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
